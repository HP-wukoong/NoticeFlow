.class final Ls/H;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lt/l0;

.field public final b:Lt/f0;

.field public final c:Lt/f0;

.field public final d:Lt/f0;

.field public final e:Ls/T;

.field public final f:Ls/U;

.field public final g:LE3/a;

.field public final h:Ls/I;


# direct methods
.method public constructor <init>(Lt/l0;Lt/f0;Lt/f0;Lt/f0;Ls/T;Ls/U;LE3/a;Ls/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/H;->a:Lt/l0;

    iput-object p2, p0, Ls/H;->b:Lt/f0;

    iput-object p3, p0, Ls/H;->c:Lt/f0;

    iput-object p4, p0, Ls/H;->d:Lt/f0;

    iput-object p5, p0, Ls/H;->e:Ls/T;

    iput-object p6, p0, Ls/H;->f:Ls/U;

    iput-object p7, p0, Ls/H;->g:LE3/a;

    iput-object p8, p0, Ls/H;->h:Ls/I;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ls/H;

    if-eqz v0, :cond_0

    check-cast p1, Ls/H;

    iget-object v0, p1, Ls/H;->a:Lt/l0;

    iget-object v1, p0, Ls/H;->a:Lt/l0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ls/H;->b:Lt/f0;

    iget-object v1, p0, Ls/H;->b:Lt/f0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ls/H;->c:Lt/f0;

    iget-object v1, p0, Ls/H;->c:Lt/f0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ls/H;->d:Lt/f0;

    iget-object v1, p0, Ls/H;->d:Lt/f0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ls/H;->e:Ls/T;

    iget-object v1, p0, Ls/H;->e:Ls/T;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ls/H;->f:Ls/U;

    iget-object v1, p0, Ls/H;->f:Ls/U;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ls/H;->g:LE3/a;

    iget-object v1, p0, Ls/H;->g:LE3/a;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Ls/H;->h:Ls/I;

    iget-object p0, p0, Ls/H;->h:Ls/I;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 9

    new-instance v0, Ls/S;

    iget-object v7, p0, Ls/H;->g:LE3/a;

    iget-object v8, p0, Ls/H;->h:Ls/I;

    iget-object v1, p0, Ls/H;->a:Lt/l0;

    iget-object v2, p0, Ls/H;->b:Lt/f0;

    iget-object v3, p0, Ls/H;->c:Lt/f0;

    iget-object v4, p0, Ls/H;->d:Lt/f0;

    iget-object v5, p0, Ls/H;->e:Ls/T;

    iget-object v6, p0, Ls/H;->f:Ls/U;

    invoke-direct/range {v0 .. v8}, Ls/S;-><init>(Lt/l0;Lt/f0;Lt/f0;Lt/f0;Ls/T;Ls/U;LE3/a;Ls/I;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, Ls/S;

    iget-object v0, p0, Ls/H;->a:Lt/l0;

    iput-object v0, p1, Ls/S;->x:Lt/l0;

    iget-object v0, p0, Ls/H;->b:Lt/f0;

    iput-object v0, p1, Ls/S;->y:Lt/f0;

    iget-object v0, p0, Ls/H;->c:Lt/f0;

    iput-object v0, p1, Ls/S;->z:Lt/f0;

    iget-object v0, p0, Ls/H;->d:Lt/f0;

    iput-object v0, p1, Ls/S;->A:Lt/f0;

    iget-object v0, p0, Ls/H;->e:Ls/T;

    iput-object v0, p1, Ls/S;->B:Ls/T;

    iget-object v0, p0, Ls/H;->f:Ls/U;

    iput-object v0, p1, Ls/S;->C:Ls/U;

    iget-object v0, p0, Ls/H;->g:LE3/a;

    iput-object v0, p1, Ls/S;->D:LE3/a;

    iget-object p0, p0, Ls/H;->h:Ls/I;

    iput-object p0, p1, Ls/S;->E:Ls/I;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ls/H;->a:Lt/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Ls/H;->b:Lt/f0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls/H;->c:Lt/f0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls/H;->d:Lt/f0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls/H;->e:Ls/T;

    iget-object v1, v1, Ls/T;->a:Ls/c0;

    invoke-virtual {v1}, Ls/c0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls/H;->f:Ls/U;

    iget-object v0, v0, Ls/U;->a:Ls/c0;

    invoke-virtual {v0}, Ls/c0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls/H;->g:LE3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ls/H;->h:Ls/I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
