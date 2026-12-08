.class public final LP0/K$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/I0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/K;->d(Ljava/lang/Object;)LP0/I0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lr/u;

.field public final synthetic b:LP0/K;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/K;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/K$e;->b:LP0/K;

    iput-object p2, p0, LP0/K$e;->c:Ljava/lang/Object;

    invoke-static {}, Lr/i;->a()Lr/u;

    move-result-object p1

    iput-object p1, p0, LP0/K$e;->a:Lr/u;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LP0/K$e;->b:LP0/K;

    iget-object v0, v0, LP0/K;->m:Lr/E;

    iget-object p0, p0, LP0/K$e;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR0/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR0/E;->B()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lc0/c$a;

    iget-object p0, p0, Lc0/c$a;->d:Lc0/c;

    iget p0, p0, Lc0/c;->f:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(IJ)V
    .locals 5

    iget-object v0, p0, LP0/K$e;->b:LP0/K;

    iget-object v1, v0, LP0/K;->m:Lr/E;

    iget-object v2, p0, LP0/K$e;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/E;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LR0/E;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LR0/E;->B()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lc0/c$a;

    iget-object v2, v2, Lc0/c$a;->d:Lc0/c;

    iget v2, v2, Lc0/c;->f:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LO0/a;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LR0/E;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, LO0/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, LP0/K;->d:LR0/E;

    const/4 v2, 0x1

    iput-boolean v2, v0, LR0/E;->s:Z

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v2

    invoke-virtual {v1}, LR0/E;->B()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lc0/c$a;

    invoke-virtual {v1, p1}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/E;

    invoke-interface {v2, v1, p2, p3}, LR0/o0;->n(LR0/E;J)V

    sget-object p2, Lp3/C;->a:Lp3/C;

    const/4 p2, 0x0

    iput-boolean p2, v0, LR0/E;->s:Z

    iget-object p0, p0, LP0/K$e;->a:Lr/u;

    invoke-virtual {p0, p1}, Lr/u;->a(I)Z

    :cond_3
    return-void
.end method

.method public final c(LF/L0;)V
    .locals 1

    iget-object v0, p0, LP0/K$e;->b:LP0/K;

    iget-object v0, v0, LP0/K;->m:Lr/E;

    iget-object p0, p0, LP0/K$e;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR0/E;

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/E;->H:LR0/W;

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/W;->f:Ls0/h$c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, LR0/L0;->e(Ls0/h$c;Ljava/lang/String;LE3/l;)V

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LP0/K$e;->b:LP0/K;

    iget-object p0, p0, LP0/K$e;->c:Ljava/lang/Object;

    invoke-static {v0, p0}, LP0/K;->a(LP0/K;Ljava/lang/Object;)V

    return-void
.end method
