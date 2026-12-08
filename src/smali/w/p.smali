.class final Lw/p;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:Lz0/u;

.field public final f:F

.field public final g:Lz0/d0;


# direct methods
.method public constructor <init>(JLz0/P;Lz0/d0;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lz0/x;->h:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, LR0/T;-><init>()V

    iput-wide p1, p0, Lw/p;->d:J

    iput-object p3, p0, Lw/p;->e:Lz0/u;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lw/p;->f:F

    iput-object p4, p0, Lw/p;->g:Lz0/d0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, Lw/r;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-wide v1, p0, Lw/p;->d:J

    iput-wide v1, v0, Lw/r;->r:J

    iget-object v1, p0, Lw/p;->e:Lz0/u;

    iput-object v1, v0, Lw/r;->s:Lz0/u;

    iget v1, p0, Lw/p;->f:F

    iput v1, v0, Lw/r;->t:F

    iget-object p0, p0, Lw/p;->g:Lz0/d0;

    iput-object p0, v0, Lw/r;->u:Lz0/d0;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lw/r;->v:J

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, Lw/r;

    iget-wide v0, p0, Lw/p;->d:J

    iput-wide v0, p1, Lw/r;->r:J

    iget-object v0, p0, Lw/p;->e:Lz0/u;

    iput-object v0, p1, Lw/r;->s:Lz0/u;

    iget v0, p0, Lw/p;->f:F

    iput v0, p1, Lw/r;->t:F

    iget-object v0, p1, Lw/r;->u:Lz0/d0;

    iget-object p0, p0, Lw/p;->g:Lz0/d0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lw/r;->u:Lz0/d0;

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->R()V

    :cond_0
    invoke-static {p1}, LR0/s;->a(LR0/r;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lw/p;

    if-eqz v0, :cond_0

    check-cast p1, Lw/p;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Lw/p;->d:J

    iget-wide v3, p1, Lw/p;->d:J

    invoke-static {v1, v2, v3, v4}, Lz0/x;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lw/p;->e:Lz0/u;

    iget-object v2, p1, Lw/p;->e:Lz0/u;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lw/p;->f:F

    iget v2, p1, Lw/p;->f:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object p0, p0, Lw/p;->g:Lz0/d0;

    iget-object p1, p1, Lw/p;->g:Lz0/d0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lz0/x;->i:I

    iget-wide v0, p0, Lw/p;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw/p;->e:Lz0/u;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lw/p;->f:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-object p0, p0, Lw/p;->g:Lz0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
