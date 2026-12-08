.class public final LZ0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/E;Z)LZ0/x;
    .locals 8

    iget-object v0, p0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->f:Ls0/h$c;

    iget v1, v0, Ls0/h$c;->g:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Ls0/h$c;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, LR0/E0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Ls0/h$c;->f:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, LR0/m;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LR0/m;

    iget-object v4, v4, LR0/m;->s:Ls0/h$c;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Ls0/h$c;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lc0/c;

    const/16 v6, 0x10

    new-array v6, v6, [Ls0/h$c;

    invoke-direct {v3, v6}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Ls0/h$c;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v2, LR0/E0;

    invoke-interface {v2}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    invoke-virtual {p0}, LR0/E;->k()LZ0/q;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, LZ0/q;

    invoke-direct {v1}, LZ0/q;-><init>()V

    :cond_9
    new-instance v2, LZ0/x;

    invoke-direct {v2, v0, p1, p0, v1}, LZ0/x;-><init>(Ls0/h$c;ZLR0/E;LZ0/q;)V

    return-object v2
.end method
