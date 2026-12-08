.class public final LG/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/s;


# instance fields
.field public final a:LG/m0;


# direct methods
.method public constructor <init>(LG/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/r;->a:LG/m0;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, LG/r;->a:LG/m0;

    invoke-virtual {p0}, LG/m0;->o()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, LG/r;->a:LG/m0;

    invoke-virtual {p0}, LG/m0;->o()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object p0

    invoke-interface {p0}, LG/H;->k()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG/p;

    invoke-interface {p0}, LG/p;->getIndex()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LG/r;->a:LG/m0;

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object p0

    invoke-interface {p0}, LG/H;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 2

    iget-object p0, p0, LG/r;->a:LG/m0;

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v0

    invoke-interface {v0}, LG/H;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v0

    invoke-static {v0}, LG/I;->a(LG/H;)I

    move-result v0

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v1

    invoke-interface {v1}, LG/H;->l()I

    move-result v1

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object p0

    invoke-interface {p0}, LG/H;->m()I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    div-int/2addr v0, p0

    if-ge v0, v1, :cond_2

    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, LG/r;->a:LG/m0;

    iget p0, p0, LG/m0;->e:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
