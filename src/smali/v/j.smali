.class final Lv/j;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:LA0/s;

.field public final c:F

.field public final d:LA0/Y;


# direct methods
.method public constructor <init>(JLA0/M;LA0/Y;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, LA0/w;->h:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv/j;->a:J

    iput-object p3, p0, Lv/j;->b:LA0/s;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lv/j;->c:F

    iput-object p4, p0, Lv/j;->d:LA0/Y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lv/j;

    if-eqz v0, :cond_0

    check-cast p1, Lv/j;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Lv/j;->a:J

    iget-wide v3, p1, Lv/j;->a:J

    invoke-static {v1, v2, v3, v4}, LA0/w;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv/j;->b:LA0/s;

    iget-object v2, p1, Lv/j;->b:LA0/s;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lv/j;->c:F

    iget v2, p1, Lv/j;->c:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object p0, p0, Lv/j;->d:LA0/Y;

    iget-object p1, p1, Lv/j;->d:LA0/Y;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, Lv/l;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-wide v1, p0, Lv/j;->a:J

    iput-wide v1, v0, Lv/l;->w:J

    iget-object v1, p0, Lv/j;->b:LA0/s;

    iput-object v1, v0, Lv/l;->x:LA0/s;

    iget v1, p0, Lv/j;->c:F

    iput v1, v0, Lv/l;->y:F

    iget-object p0, p0, Lv/j;->d:LA0/Y;

    iput-object p0, v0, Lv/l;->z:LA0/Y;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lv/l;->A:J

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, Lv/l;

    iget-wide v0, p0, Lv/j;->a:J

    iput-wide v0, p1, Lv/l;->w:J

    iget-object v0, p0, Lv/j;->b:LA0/s;

    iput-object v0, p1, Lv/l;->x:LA0/s;

    iget v0, p0, Lv/j;->c:F

    iput v0, p1, Lv/l;->y:F

    iget-object v0, p1, Lv/l;->z:LA0/Y;

    iget-object p0, p0, Lv/j;->d:LA0/Y;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lv/l;->z:LA0/Y;

    invoke-static {p1}, LS0/l;->n(LS0/B0;)V

    :cond_0
    invoke-static {p1}, LS0/l;->l(LS0/k;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    sget v0, LA0/w;->i:I

    iget-wide v0, p0, Lv/j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv/j;->b:LA0/s;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lv/j;->c:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget-object p0, p0, Lv/j;->d:LA0/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
