.class public final synthetic LH/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ls0/h$c;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls0/h$c;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LH/h;->d:I

    iput-object p1, p0, LH/h;->e:Ls0/h$c;

    iput-object p2, p0, LH/h;->f:Ljava/lang/Object;

    iput-object p3, p0, LH/h;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LH/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH/h;->e:Ls0/h$c;

    move-object v1, v0

    check-cast v1, Ly/e;

    iget-object v0, p0, LH/h;->f:Ljava/lang/Object;

    check-cast v0, Ly/n1;

    iget-object p0, p0, LH/h;->g:Ljava/lang/Object;

    check-cast p0, Ly/c;

    iget-object v8, v1, Ly/e;->w:Ly/b;

    :goto_0
    iget-object v2, v8, Ly/b;->a:Lc0/c;

    iget v3, v2, Lc0/c;->f:I

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eqz v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v2, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Ly/e$a;

    iget-object v2, v2, Ly/e$a;->a:LH/i$a$a;

    invoke-virtual {v2}, LH/i$a$a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/c;

    if-nez v2, :cond_0

    move v2, v9

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Ly/e;->l2(Ly/e;Ly0/c;JJI)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v8, Ly/b;->a:Lc0/c;

    iget v3, v2, Lc0/c;->f:I

    sub-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/e$a;

    iget-object v2, v2, Ly/e$a;->b:LP3/j;

    sget-object v3, Lp3/C;->a:Lp3/C;

    invoke-virtual {v2, v3}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean v2, v1, Ly/e;->x:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, Ly/e;->v:LQ/y;

    invoke-virtual {v2}, LQ/y;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Ly/e;->l2(Ly/e;Ly0/c;JJI)Z

    move-result v2

    if-ne v2, v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    if-eqz v9, :cond_4

    iput-boolean v8, v1, Ly/e;->x:Z

    :cond_4
    const-wide/16 v2, 0x0

    invoke-static {v1, p0, v2, v3}, Ly/e;->j2(Ly/e;Ly/c;J)F

    move-result p0

    iput p0, v0, Ly/n1;->e:F

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LH/h;->e:Ls0/h$c;

    check-cast v0, LH/j;

    iget-object v1, p0, LH/h;->f:Ljava/lang/Object;

    check-cast v1, LR0/Y;

    iget-object p0, p0, LH/h;->g:Ljava/lang/Object;

    check-cast p0, LW0/b;

    invoke-static {v0, v1, p0}, LH/j;->j2(LH/j;LR0/Y;LW0/b;)Ly0/c;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v0, LH/j;->r:Ly/e;

    iget-wide v0, v2, Ly/e;->y:J

    sget-wide v4, Ly/f;->a:J

    invoke-static {v0, v1, v4, v5}, Lo1/m;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {p0}, LB/d;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Ly/e;->k2()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Ly/e;->n2(Ly0/c;JJ)J

    move-result-wide v0

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ly0/c;->i(J)Ly0/c;

    move-result-object p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
