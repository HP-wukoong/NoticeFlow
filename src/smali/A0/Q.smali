.class public final LA0/Q;
.super LA0/G;
.source "SourceFile"


# instance fields
.field public final c:Lz0/d;

.field public final d:LA0/i;


# direct methods
.method public constructor <init>(Lz0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/Q;->c:Lz0/d;

    invoke-static {p1}, Lz0/e;->b(Lz0/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v0

    invoke-static {v0, p1}, LA0/i;->c(LA0/i;Lz0/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LA0/Q;->d:LA0/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA0/Q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA0/Q;

    iget-object p1, p1, LA0/Q;->c:Lz0/d;

    iget-object p0, p0, LA0/Q;->c:Lz0/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LA0/Q;->c:Lz0/d;

    invoke-virtual {p0}, Lz0/d;->hashCode()I

    move-result p0

    return p0
.end method

.method public final n()Lz0/c;
    .locals 4

    new-instance v0, Lz0/c;

    iget-object p0, p0, LA0/Q;->c:Lz0/d;

    iget v1, p0, Lz0/d;->a:F

    iget v2, p0, Lz0/d;->b:F

    iget v3, p0, Lz0/d;->c:F

    iget p0, p0, Lz0/d;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lz0/c;-><init>(FFFF)V

    return-object v0
.end method
