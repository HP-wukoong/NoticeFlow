.class public final LH/g;
.super Ls0/h$c;
.source "SourceFile"


# instance fields
.field public r:LH/a;


# virtual methods
.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 2

    iget-object v0, p0, LH/g;->r:LH/a;

    instance-of v1, v0, LH/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LH/e;

    iget-object v1, v1, LH/e;->a:Lc0/c;

    invoke-virtual {v1, p0}, Lc0/c;->j(Ljava/lang/Object;)Z

    :cond_0
    instance-of v1, v0, LH/e;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LH/e;

    iget-object v1, v1, LH/e;->a:Lc0/c;

    invoke-virtual {v1, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LH/g;->r:LH/a;

    return-void
.end method

.method public final c2()V
    .locals 2

    iget-object v0, p0, LH/g;->r:LH/a;

    instance-of v1, v0, LH/e;

    if-eqz v1, :cond_0

    check-cast v0, LH/e;

    iget-object v0, v0, LH/e;->a:Lc0/c;

    invoke-virtual {v0, p0}, Lc0/c;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
