.class public final LG/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/h;


# instance fields
.field public final a:LG/e0;

.field public b:LG/T;

.field public c:LF/i0;


# direct methods
.method public constructor <init>(LG/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/v;->a:LG/e0;

    return-void
.end method


# virtual methods
.method public final a(ILE3/p;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LE3/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)",
            "Ljava/util/List<",
            "LF/i0$b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-wide v3, v0, LG/T;->u:J

    iget-object v1, p0, LG/v;->c:LF/i0;

    if-eqz v1, :cond_0

    new-instance v6, LG/u;

    const/4 v0, 0x0

    invoke-direct {v6, v0, p2, p0}, LG/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    move v2, p1

    invoke-virtual/range {v1 .. v6}, LF/i0;->a(IJZLE3/l;)LF/i0$b;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "state"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(I)I
    .locals 0

    return p1
.end method

.method public final c()I
    .locals 4

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-object v0, v0, LG/T;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-object v0, v0, LG/T;->a:Ljava/util/List;

    invoke-static {v0}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/o;

    iget v0, v0, LG/o;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object p0

    iget p0, p0, LG/T;->h:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object p0

    iget-object p0, p0, LG/T;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 6

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-object v0, v0, LG/T;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-object v0, v0, LG/T;->a:Ljava/util/List;

    invoke-static {v0}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/o;

    iget v0, v0, LG/o;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v2

    iget v2, v2, LG/T;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, LG/v;->i()I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method public final f()LG/T;
    .locals 0

    iget-object p0, p0, LG/v;->b:LG/T;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()I
    .locals 2

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-object v0, v0, LG/T;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-object v0, v0, LG/T;->a:Ljava/util/List;

    invoke-static {v0}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/o;

    iget v0, v0, LG/o;->k:I

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v1

    iget v1, v1, LG/T;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v1

    iget v1, v1, LG/T;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object p0

    iget p0, p0, LG/T;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 2

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-object v0, v0, LG/T;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object v0

    iget-object v0, v0, LG/T;->a:Ljava/util/List;

    invoke-static {v0}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/o;

    iget v0, v0, LG/o;->k:I

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object p0

    iget p0, p0, LG/T;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, LG/v;->a:LG/e0;

    invoke-virtual {p0}, LG/e0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
