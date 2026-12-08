.class public final LQ0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/m0;


# instance fields
.field public final a:Lq/w;

.field public final synthetic b:LQ0/L;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ0/L;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/I;->b:LQ0/L;

    iput-object p2, p0, LQ0/I;->c:Ljava/lang/Object;

    sget-object p1, Lq/m;->a:[I

    new-instance p1, Lq/w;

    invoke-direct {p1}, Lq/w;-><init>()V

    iput-object p1, p0, LQ0/I;->a:Lq/w;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LQ0/I;->b:LQ0/L;

    iget-object v0, v0, LQ0/L;->r:Lq/G;

    iget-object p0, p0, LQ0/I;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/G;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/G;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Le0/b;

    iget-object p0, p0, Le0/b;->j:Ljava/lang/Object;

    check-cast p0, Le0/e;

    iget p0, p0, Le0/e;->k:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(JI)V
    .locals 5

    iget-object v0, p0, LQ0/I;->b:LQ0/L;

    iget-object v1, v0, LQ0/L;->r:Lq/G;

    iget-object v2, p0, LQ0/I;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/G;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LS0/G;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LS0/G;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Le0/b;

    iget-object v2, v2, Le0/b;->j:Ljava/lang/Object;

    check-cast v2, Le0/e;

    iget v2, v2, Le0/e;->k:I

    if-ltz p3, :cond_0

    if-lt p3, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LP0/a;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LS0/G;->I()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, LP0/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, LQ0/L;->i:LS0/G;

    const/4 v2, 0x1

    iput-boolean v2, v0, LS0/G;->x:Z

    invoke-static {v1}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v2

    invoke-virtual {v1}, LS0/G;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Le0/b;

    invoke-virtual {v1, p3}, Le0/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/G;

    check-cast v2, LT0/x;

    invoke-virtual {v2, v1, p1, p2}, LT0/x;->r(LS0/G;J)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LS0/G;->x:Z

    iget-object p0, p0, LQ0/I;->a:Lq/w;

    invoke-virtual {p0, p3}, Lq/w;->a(I)Z

    :cond_3
    return-void
.end method

.method public final c(LD/y;)V
    .locals 1

    iget-object v0, p0, LQ0/I;->b:LQ0/L;

    iget-object v0, v0, LQ0/L;->r:Lq/G;

    iget-object p0, p0, LQ0/I;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/G;

    if-eqz p0, :cond_0

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LS0/e0;->f:Lt0/p;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, LS0/l;->C(Lt0/p;Ljava/lang/String;LE3/c;)V

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LQ0/I;->b:LQ0/L;

    iget-object p0, p0, LQ0/I;->c:Ljava/lang/Object;

    invoke-static {v0, p0}, LQ0/L;->c(LQ0/L;Ljava/lang/Object;)V

    return-void
.end method
