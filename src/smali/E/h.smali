.class public final LE/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/s;


# instance fields
.field public final a:LE/N;


# direct methods
.method public constructor <init>(LE/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/h;->a:LE/N;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, LE/h;->a:LE/N;

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object p0

    invoke-interface {p0}, LE/w;->n()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, LE/h;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, LE/h;->a:LE/N;

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object p0

    invoke-interface {p0}, LE/w;->m()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/k;

    invoke-interface {p0}, LE/k;->getIndex()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LE/h;->a:LE/N;

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object p0

    invoke-interface {p0}, LE/w;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 6

    iget-object p0, p0, LE/h;->a:LE/N;

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object v0

    invoke-interface {v0}, LE/w;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object v0

    invoke-interface {v0}, LE/w;->a()Ly/h0;

    move-result-object v2

    sget-object v3, Ly/h0;->d:Ly/h0;

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, LE/w;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    :goto_0
    long-to-int v0, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LE/w;->d()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object p0

    invoke-interface {p0}, LE/w;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v1, v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/k;

    invoke-interface {v5}, LE/k;->d()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v4, v1

    invoke-interface {p0}, LE/w;->g()I

    move-result p0

    add-int v1, p0, v4

    :goto_3
    const/4 p0, 0x1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    div-int/2addr v0, v1

    if-ge v0, p0, :cond_5

    :goto_4
    return p0

    :cond_5
    return v0
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, LE/h;->a:LE/N;

    iget-object p0, p0, LE/N;->e:LE/D;

    iget-object p0, p0, LE/D;->a:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
