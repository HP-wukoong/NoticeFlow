.class public abstract Lh2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh2/c;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lh2/g;->a:Lh2/c;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lh2/g;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lh2/c;->d(Lh2/g;Lh2/b;)V

    :cond_0
    iget-object v1, v0, Lh2/c;->b:Lh2/h;

    iget-object v0, v0, Lh2/c;->a:LR1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lh2/h;->h:Lh2/g;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, v1, Lh2/h;->g:I

    const/4 v5, -0x1

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lh2/h;->f:Lh2/e;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, Lh2/h;->c(I)Lh2/e;

    move-result-object v3

    :cond_2
    iput-object v2, v1, Lh2/h;->f:Lh2/e;

    iput v4, v1, Lh2/h;->g:I

    iput-object v2, v1, Lh2/h;->h:Lh2/g;

    if-nez v3, :cond_3

    iget-object v0, v0, LR1/e;->i:Ljava/lang/Object;

    check-cast v0, Lc/A;

    iget-object v0, v0, Lc/A;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lh2/e;->b()V

    :goto_0
    iget-object v0, v1, Lh2/h;->a:LR3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh2/i;->g:Lh2/i;

    invoke-virtual {v0, v2, v1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iput-boolean v4, p0, Lh2/g;->b:Z

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This input is not added to any dispatcher."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
