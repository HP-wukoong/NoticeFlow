.class final LJ/L;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Ld1/O;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ld1/O;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/L;->a:Ld1/O;

    iput p2, p0, LJ/L;->b:I

    iput p3, p0, LJ/L;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LJ/L;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LJ/L;

    iget-object v0, p1, LJ/L;->a:Ld1/O;

    iget-object v1, p0, LJ/L;->a:Ld1/O;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LJ/L;->b:I

    iget v1, p1, LJ/L;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, LJ/L;->c:I

    iget p1, p1, LJ/L;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LJ/N;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object v1, p0, LJ/L;->a:Ld1/O;

    iput-object v1, v0, LJ/N;->w:Ld1/O;

    iget v1, p0, LJ/L;->b:I

    iput v1, v0, LJ/N;->x:I

    iget p0, p0, LJ/L;->c:I

    iput p0, v0, LJ/N;->y:I

    const/4 p0, -0x1

    iput p0, v0, LJ/N;->A:I

    iput p0, v0, LJ/N;->B:I

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 3

    check-cast p1, LJ/N;

    iget-object v0, p1, LJ/N;->w:Ld1/O;

    iget-object v1, p0, LJ/L;->a:Ld1/O;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v2, p0, LJ/L;->b:I

    iget p0, p0, LJ/L;->c:I

    if-eqz v0, :cond_1

    iget v0, p1, LJ/N;->x:I

    if-ne v0, v2, :cond_1

    iget v0, p1, LJ/N;->y:I

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v1, p1, LJ/N;->w:Ld1/O;

    iput v2, p1, LJ/N;->x:I

    iput p0, p1, LJ/N;->y:I

    invoke-static {p1}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->G:Lp1/m;

    invoke-static {v1, p0}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object p0

    iput-object p0, p1, LJ/N;->C:Ld1/O;

    const/4 p0, 0x1

    iput-boolean p0, p1, LJ/N;->z:Z

    invoke-static {p1}, LS0/l;->m(LS0/w;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LJ/L;->a:Ld1/O;

    invoke-virtual {v0}, Ld1/O;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LJ/L;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LJ/L;->c:I

    add-int/2addr v0, p0

    return v0
.end method
