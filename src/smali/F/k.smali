.class public final LF/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/u;


# instance fields
.field public final a:LF/H;


# direct methods
.method public constructor <init>(LF/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/k;->a:LF/H;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LF/k;->a:LF/H;

    invoke-virtual {p0}, LF/H;->l()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, LF/k;->a:LF/H;

    invoke-virtual {p0}, LF/H;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object p0

    iget-object p0, p0, LF/x;->a:Ljava/util/List;

    invoke-static {p0}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/i;

    iget p0, p0, LF/i;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LF/k;->a:LF/H;

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object p0

    iget-object p0, p0, LF/x;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 2

    iget-object p0, p0, LF/k;->a:LF/H;

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v0

    invoke-static {v0}, La/a;->G(LF/x;)I

    move-result v0

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v1

    iget v1, v1, LF/x;->b:I

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object p0

    iget p0, p0, LF/x;->c:I

    add-int/2addr v1, p0

    const/4 p0, 0x1

    if-nez v1, :cond_1

    return p0

    :cond_1
    div-int/2addr v0, v1

    if-ge v0, p0, :cond_2

    return p0

    :cond_2
    return v0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, LF/k;->a:LF/H;

    iget p0, p0, LF/H;->e:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
