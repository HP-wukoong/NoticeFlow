.class public final Ly/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/J0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly/J0$a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lw3/i;-><init>(ILu3/e;)V

    sput-object v0, Ly/J0;->a:Ly/J0$a;

    return-void
.end method

.method public static final a(LL0/c;ZLL0/q;Lw3/a;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ly/K0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly/K0;

    iget v1, v0, Ly/K0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/K0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/K0;

    invoke-direct {v0, p3}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p3, v0, Ly/K0;->g:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/K0;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Ly/K0;->f:Z

    iget-object p1, v0, Ly/K0;->e:LL0/q;

    iget-object p2, v0, Ly/K0;->d:LL0/c;

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Ly/K0;->d:LL0/c;

    iput-object p2, v0, Ly/K0;->e:LL0/q;

    iput-boolean p1, v0, Ly/K0;->f:Z

    iput v3, v0, Ly/K0;->h:I

    invoke-interface {p0, p2, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LL0/o;

    invoke-static {p3, p1}, Ly/J0;->e(LL0/o;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p3, LL0/o;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LL0/c;Lw3/a;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, LL0/q;->e:LL0/q;

    invoke-static {p0, v0, p2, p1}, Ly/J0;->a(LL0/c;ZLL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LL0/c;Lw3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ly/M0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly/M0;

    iget v1, v0, Ly/M0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/M0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/M0;

    invoke-direct {v0, p1}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p1, v0, Ly/M0;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/M0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly/M0;->d:LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Ly/M0;->d:LL0/c;

    iput v3, v0, Ly/M0;->f:I

    sget-object p1, LL0/q;->e:LL0/q;

    invoke-interface {p0, p1, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LL0/o;

    iget-object v2, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/x;

    invoke-virtual {v7}, LL0/x;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/x;

    iget-boolean v4, v4, LL0/x;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static d(LL0/E;LY/U1$a;LE3/l;Lu3/e;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p1, Ly/J0;->a:Ly/J0$a;

    :cond_0
    new-instance p4, Ly/O0;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p1, p2, v0}, Ly/O0;-><init>(LL0/E;LE3/q;LE3/l;Lu3/e;)V

    invoke-static {p4, p3}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static e(LL0/o;Z)Z
    .locals 4

    iget-object p0, p0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/x;

    if-eqz p1, :cond_0

    invoke-static {v3}, LL0/p;->a(LL0/x;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, LL0/p;->b(LL0/x;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f(LP3/C;LP3/m0;LE3/p;)LP3/D0;
    .locals 2

    sget-object v0, LP3/E;->d:LP3/E;

    new-instance v0, Ly/P0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ly/P0;-><init>(LP3/m0;LE3/p;Lu3/e;)V

    const/4 p1, 0x1

    invoke-static {p0, v1, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LL0/c;LP3/C;Ly/l0;LE3/q;LE3/l;Lw3/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ly/Q0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly/Q0;

    iget v3, v2, Ly/Q0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly/Q0;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly/Q0;

    invoke-direct {v2, v1}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object v1, v2, Ly/Q0;->m:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, Ly/Q0;->n:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, Ly/J0;->a:Ly/J0$a;

    const/4 v8, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Ly/Q0;->f:Ljava/lang/Object;

    check-cast v0, LP3/m0;

    iget-object v3, v2, Ly/Q0;->e:Ljava/lang/Object;

    check-cast v3, Ly/l0;

    iget-object v2, v2, Ly/Q0;->d:Ljava/lang/Object;

    check-cast v2, LP3/C;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, v2, Ly/Q0;->l:Ljava/lang/Object;

    check-cast v0, LL0/x;

    iget-object v4, v2, Ly/Q0;->k:Ljava/lang/Object;

    check-cast v4, LL0/x;

    iget-object v5, v2, Ly/Q0;->j:Ljava/lang/Object;

    check-cast v5, LP3/m0;

    iget-object v7, v2, Ly/Q0;->i:Ljava/lang/Object;

    check-cast v7, LE3/l;

    iget-object v8, v2, Ly/Q0;->h:Ljava/lang/Object;

    check-cast v8, LE3/l;

    iget-object v9, v2, Ly/Q0;->g:LE3/l;

    iget-object v10, v2, Ly/Q0;->f:Ljava/lang/Object;

    check-cast v10, Ly/l0;

    iget-object v11, v2, Ly/Q0;->e:Ljava/lang/Object;

    check-cast v11, LP3/C;

    iget-object v12, v2, Ly/Q0;->d:Ljava/lang/Object;

    check-cast v12, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, v2, Ly/Q0;->i:Ljava/lang/Object;

    check-cast v0, LL0/x;

    iget-object v3, v2, Ly/Q0;->h:Ljava/lang/Object;

    check-cast v3, LP3/m0;

    iget-object v4, v2, Ly/Q0;->g:LE3/l;

    iget-object v5, v2, Ly/Q0;->f:Ljava/lang/Object;

    check-cast v5, LE3/l;

    iget-object v7, v2, Ly/Q0;->e:Ljava/lang/Object;

    check-cast v7, Ly/l0;

    iget-object v2, v2, Ly/Q0;->d:Ljava/lang/Object;

    check-cast v2, LP3/C;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v2, Ly/Q0;->l:Ljava/lang/Object;

    check-cast v0, LP3/m0;

    iget-object v4, v2, Ly/Q0;->k:Ljava/lang/Object;

    check-cast v4, LL0/x;

    iget-object v5, v2, Ly/Q0;->j:Ljava/lang/Object;

    check-cast v5, LE3/l;

    iget-object v9, v2, Ly/Q0;->i:Ljava/lang/Object;

    check-cast v9, LE3/q;

    iget-object v10, v2, Ly/Q0;->h:Ljava/lang/Object;

    check-cast v10, LE3/l;

    iget-object v11, v2, Ly/Q0;->g:LE3/l;

    iget-object v12, v2, Ly/Q0;->f:Ljava/lang/Object;

    check-cast v12, Ly/l0;

    iget-object v13, v2, Ly/Q0;->e:Ljava/lang/Object;

    check-cast v13, LP3/C;

    iget-object v14, v2, Ly/Q0;->d:Ljava/lang/Object;

    check-cast v14, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v2, Ly/Q0;->f:Ljava/lang/Object;

    check-cast v0, LP3/m0;

    iget-object v3, v2, Ly/Q0;->e:Ljava/lang/Object;

    check-cast v3, Ly/l0;

    iget-object v2, v2, Ly/Q0;->d:Ljava/lang/Object;

    check-cast v2, LP3/C;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v2, Ly/Q0;->l:Ljava/lang/Object;

    check-cast v0, LP3/m0;

    iget-object v4, v2, Ly/Q0;->k:Ljava/lang/Object;

    check-cast v4, LL0/x;

    iget-object v5, v2, Ly/Q0;->j:Ljava/lang/Object;

    check-cast v5, LE3/l;

    iget-object v9, v2, Ly/Q0;->i:Ljava/lang/Object;

    check-cast v9, LE3/q;

    iget-object v10, v2, Ly/Q0;->h:Ljava/lang/Object;

    check-cast v10, LE3/l;

    iget-object v11, v2, Ly/Q0;->g:LE3/l;

    iget-object v12, v2, Ly/Q0;->f:Ljava/lang/Object;

    check-cast v12, Ly/l0;

    iget-object v13, v2, Ly/Q0;->e:Ljava/lang/Object;

    check-cast v13, LP3/C;

    iget-object v14, v2, Ly/Q0;->d:Ljava/lang/Object;

    check-cast v14, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v16

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v2, Ly/Q0;->k:Ljava/lang/Object;

    check-cast v0, LP3/m0;

    iget-object v4, v2, Ly/Q0;->j:Ljava/lang/Object;

    check-cast v4, LE3/l;

    iget-object v5, v2, Ly/Q0;->i:Ljava/lang/Object;

    check-cast v5, LE3/q;

    iget-object v9, v2, Ly/Q0;->h:Ljava/lang/Object;

    check-cast v9, LE3/l;

    iget-object v10, v2, Ly/Q0;->g:LE3/l;

    iget-object v11, v2, Ly/Q0;->f:Ljava/lang/Object;

    check-cast v11, Ly/l0;

    iget-object v12, v2, Ly/Q0;->e:Ljava/lang/Object;

    check-cast v12, LP3/C;

    iget-object v13, v2, Ly/Q0;->d:Ljava/lang/Object;

    check-cast v13, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v2, Ly/Q0;->j:Ljava/lang/Object;

    check-cast v0, LE3/l;

    iget-object v4, v2, Ly/Q0;->i:Ljava/lang/Object;

    check-cast v4, LE3/q;

    iget-object v9, v2, Ly/Q0;->h:Ljava/lang/Object;

    check-cast v9, LE3/l;

    iget-object v10, v2, Ly/Q0;->g:LE3/l;

    iget-object v11, v2, Ly/Q0;->f:Ljava/lang/Object;

    check-cast v11, Ly/l0;

    iget-object v12, v2, Ly/Q0;->e:Ljava/lang/Object;

    check-cast v12, LP3/C;

    iget-object v13, v2, Ly/Q0;->d:Ljava/lang/Object;

    check-cast v13, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ly/Q0;->d:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Ly/Q0;->e:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Ly/Q0;->f:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->g:LE3/l;

    iput-object v6, v2, Ly/Q0;->h:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Ly/Q0;->i:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v2, Ly/Q0;->j:Ljava/lang/Object;

    iput v8, v2, Ly/Q0;->n:I

    invoke-static {v0, v2, v5}, Ly/J0;->b(LL0/c;Lw3/a;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object v13, v0

    move-object v12, v1

    move-object v0, v6

    move-object v1, v11

    move-object v11, v4

    move-object v4, v9

    move-object v9, v0

    :goto_1
    check-cast v1, LL0/x;

    invoke-virtual {v1}, LL0/x;->a()V

    sget-object v14, LP3/E;->d:LP3/E;

    new-instance v14, Ly/Z0;

    invoke-direct {v14, v11, v6}, Ly/Z0;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v12, v6, v14, v8}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v14

    if-eq v4, v7, :cond_2

    new-instance v15, Ly/R0;

    invoke-direct {v15, v4, v11, v1, v6}, Ly/R0;-><init>(LE3/q;Ly/l0;LL0/x;Lu3/e;)V

    invoke-static {v12, v14, v15}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    :cond_2
    if-nez v9, :cond_4

    iput-object v13, v2, Ly/Q0;->d:Ljava/lang/Object;

    iput-object v12, v2, Ly/Q0;->e:Ljava/lang/Object;

    iput-object v11, v2, Ly/Q0;->f:Ljava/lang/Object;

    iput-object v0, v2, Ly/Q0;->g:LE3/l;

    iput-object v9, v2, Ly/Q0;->h:Ljava/lang/Object;

    iput-object v4, v2, Ly/Q0;->i:Ljava/lang/Object;

    iput-object v10, v2, Ly/Q0;->j:Ljava/lang/Object;

    iput-object v14, v2, Ly/Q0;->k:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Ly/Q0;->n:I

    sget-object v1, LL0/q;->e:LL0/q;

    invoke-static {v13, v1, v2}, Ly/J0;->i(LL0/c;LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_b

    :cond_3
    move-object v5, v4

    move-object v4, v10

    move-object v10, v0

    move-object v0, v14

    :goto_2
    check-cast v1, LL0/x;

    goto/16 :goto_6

    :cond_4
    iput-object v13, v2, Ly/Q0;->d:Ljava/lang/Object;

    iput-object v12, v2, Ly/Q0;->e:Ljava/lang/Object;

    iput-object v11, v2, Ly/Q0;->f:Ljava/lang/Object;

    iput-object v0, v2, Ly/Q0;->g:LE3/l;

    iput-object v9, v2, Ly/Q0;->h:Ljava/lang/Object;

    iput-object v4, v2, Ly/Q0;->i:Ljava/lang/Object;

    iput-object v10, v2, Ly/Q0;->j:Ljava/lang/Object;

    iput-object v1, v2, Ly/Q0;->k:Ljava/lang/Object;

    iput-object v14, v2, Ly/Q0;->l:Ljava/lang/Object;

    iput v5, v2, Ly/Q0;->n:I

    sget-object v5, LL0/q;->e:LL0/q;

    invoke-static {v13, v5, v2}, Ly/J0;->h(LL0/c;LL0/q;Lw3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object/from16 v16, v13

    move-object v13, v0

    move-object v0, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v10

    move-object v10, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v1, Ly/P;

    sget-object v15, Ly/P$c;->a:Ly/P$c;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-wide v4, v4, LL0/x;->c:J

    new-instance v1, Ly0/b;

    invoke-direct {v1, v4, v5}, Ly0/b;-><init>(J)V

    invoke-interface {v10, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v2, Ly/Q0;->d:Ljava/lang/Object;

    iput-object v11, v2, Ly/Q0;->e:Ljava/lang/Object;

    iput-object v0, v2, Ly/Q0;->f:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->g:LE3/l;

    iput-object v6, v2, Ly/Q0;->h:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->i:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->j:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->k:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->l:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Ly/Q0;->n:I

    invoke-static {v14, v2}, Ly/J0;->c(LL0/c;Lw3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v3, v11

    move-object v2, v12

    :goto_4
    new-instance v1, Ly/S0;

    invoke-direct {v1, v3, v6}, Ly/S0;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v2, v0, v1}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_7
    instance-of v4, v1, Ly/P$b;

    if-eqz v4, :cond_8

    check-cast v1, Ly/P$b;

    iget-object v1, v1, Ly/P$b;->a:LL0/x;

    goto :goto_5

    :cond_8
    instance-of v1, v1, Ly/P$a;

    if-eqz v1, :cond_17

    move-object v1, v6

    :goto_5
    move-object v4, v5

    move-object v5, v9

    move-object v9, v10

    move-object v10, v13

    move-object v13, v14

    :goto_6
    if-nez v1, :cond_9

    new-instance v14, Ly/T0;

    invoke-direct {v14, v11, v6}, Ly/T0;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v12, v0, v14}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, LL0/x;->a()V

    new-instance v14, Ly/U0;

    invoke-direct {v14, v11, v6}, Ly/U0;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v12, v0, v14}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    move-result-object v0

    :goto_7
    if-eqz v1, :cond_16

    if-nez v10, :cond_a

    if-eqz v4, :cond_16

    iget-wide v0, v1, LL0/x;->c:J

    new-instance v2, Ly0/b;

    invoke-direct {v2, v0, v1}, Ly0/b;-><init>(J)V

    invoke-interface {v4, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_a
    iput-object v13, v2, Ly/Q0;->d:Ljava/lang/Object;

    iput-object v12, v2, Ly/Q0;->e:Ljava/lang/Object;

    iput-object v11, v2, Ly/Q0;->f:Ljava/lang/Object;

    iput-object v10, v2, Ly/Q0;->g:LE3/l;

    iput-object v9, v2, Ly/Q0;->h:Ljava/lang/Object;

    iput-object v5, v2, Ly/Q0;->i:Ljava/lang/Object;

    iput-object v4, v2, Ly/Q0;->j:Ljava/lang/Object;

    iput-object v1, v2, Ly/Q0;->k:Ljava/lang/Object;

    iput-object v0, v2, Ly/Q0;->l:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v2, Ly/Q0;->n:I

    invoke-interface {v13}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object v14

    invoke-interface {v14}, LS0/x1;->b()J

    move-result-wide v14

    new-instance v8, Ly/L0;

    invoke-direct {v8, v1, v6}, Ly/L0;-><init>(LL0/x;Lu3/e;)V

    invoke-interface {v13, v14, v15, v8, v2}, LL0/c;->X(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v5

    move-object/from16 v5, v16

    :goto_8
    check-cast v1, LL0/x;

    if-nez v1, :cond_c

    if-eqz v5, :cond_16

    iget-wide v0, v4, LL0/x;->c:J

    new-instance v2, Ly0/b;

    invoke-direct {v2, v0, v1}, Ly0/b;-><init>(J)V

    invoke-interface {v5, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_c
    sget-object v14, LP3/E;->d:LP3/E;

    new-instance v14, Ly/V0;

    invoke-direct {v14, v0, v11, v6}, Ly/V0;-><init>(LP3/m0;Ly/l0;Lu3/e;)V

    const/4 v0, 0x1

    invoke-static {v12, v6, v14, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    if-eq v9, v7, :cond_d

    new-instance v7, Ly/W0;

    invoke-direct {v7, v9, v11, v1, v6}, Ly/W0;-><init>(LE3/q;Ly/l0;LL0/x;Lu3/e;)V

    invoke-static {v12, v0, v7}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    :cond_d
    if-nez v8, :cond_f

    iput-object v12, v2, Ly/Q0;->d:Ljava/lang/Object;

    iput-object v11, v2, Ly/Q0;->e:Ljava/lang/Object;

    iput-object v10, v2, Ly/Q0;->f:Ljava/lang/Object;

    iput-object v5, v2, Ly/Q0;->g:LE3/l;

    iput-object v0, v2, Ly/Q0;->h:Ljava/lang/Object;

    iput-object v4, v2, Ly/Q0;->i:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->j:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->k:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->l:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Ly/Q0;->n:I

    sget-object v1, LL0/q;->e:LL0/q;

    invoke-static {v13, v1, v2}, Ly/J0;->i(LL0/c;LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object v3, v0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v10

    move-object v7, v11

    move-object v2, v12

    :goto_9
    check-cast v1, LL0/x;

    goto/16 :goto_e

    :cond_f
    iput-object v13, v2, Ly/Q0;->d:Ljava/lang/Object;

    iput-object v12, v2, Ly/Q0;->e:Ljava/lang/Object;

    iput-object v11, v2, Ly/Q0;->f:Ljava/lang/Object;

    iput-object v10, v2, Ly/Q0;->g:LE3/l;

    iput-object v8, v2, Ly/Q0;->h:Ljava/lang/Object;

    iput-object v5, v2, Ly/Q0;->i:Ljava/lang/Object;

    iput-object v0, v2, Ly/Q0;->j:Ljava/lang/Object;

    iput-object v4, v2, Ly/Q0;->k:Ljava/lang/Object;

    iput-object v1, v2, Ly/Q0;->l:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v2, Ly/Q0;->n:I

    sget-object v7, LL0/q;->e:LL0/q;

    invoke-static {v13, v7, v2}, Ly/J0;->h(LL0/c;LL0/q;Lw3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_10

    goto :goto_b

    :cond_10
    move-object v9, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    :goto_a
    check-cast v1, Ly/P;

    sget-object v13, Ly/P$c;->a:Ly/P$c;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-wide v0, v0, LL0/x;->c:J

    new-instance v4, Ly0/b;

    invoke-direct {v4, v0, v1}, Ly0/b;-><init>(J)V

    invoke-interface {v8, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v2, Ly/Q0;->d:Ljava/lang/Object;

    iput-object v10, v2, Ly/Q0;->e:Ljava/lang/Object;

    iput-object v5, v2, Ly/Q0;->f:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->g:LE3/l;

    iput-object v6, v2, Ly/Q0;->h:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->i:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->j:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->k:Ljava/lang/Object;

    iput-object v6, v2, Ly/Q0;->l:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Ly/Q0;->n:I

    invoke-static {v12, v2}, Ly/J0;->c(LL0/c;Lw3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_b
    return-object v3

    :cond_11
    move-object v0, v5

    move-object v3, v10

    move-object v2, v11

    :goto_c
    new-instance v1, Ly/a1;

    invoke-direct {v1, v3, v6}, Ly/a1;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v2, v0, v1}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_12
    instance-of v0, v1, Ly/P$b;

    if-eqz v0, :cond_13

    check-cast v1, Ly/P$b;

    iget-object v1, v1, Ly/P$b;->a:LL0/x;

    move-object v0, v4

    move-object v3, v5

    :goto_d
    move-object v4, v7

    move-object v5, v9

    move-object v7, v10

    move-object v2, v11

    goto :goto_e

    :cond_13
    instance-of v0, v1, Ly/P$a;

    if-eqz v0, :cond_15

    move-object v0, v4

    move-object v3, v5

    move-object v1, v6

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_14

    invoke-virtual {v1}, LL0/x;->a()V

    new-instance v0, Ly/X0;

    invoke-direct {v0, v7, v6}, Ly/X0;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v2, v3, v0}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    iget-wide v0, v1, LL0/x;->c:J

    new-instance v2, Ly0/b;

    invoke-direct {v2, v0, v1}, Ly0/b;-><init>(J)V

    invoke-interface {v5, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    new-instance v1, Ly/Y0;

    invoke-direct {v1, v7, v6}, Ly/Y0;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v2, v3, v1}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    if-eqz v4, :cond_16

    iget-wide v0, v0, LL0/x;->c:J

    new-instance v2, Ly0/b;

    invoke-direct {v2, v0, v1}, Ly0/b;-><init>(J)V

    invoke-interface {v4, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    :goto_f
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_17
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(LL0/c;LL0/q;Lw3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly/b1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly/b1;

    iget v1, v0, Ly/b1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/b1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/b1;

    invoke-direct {v0, p2}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p2, v0, Ly/b1;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/b1;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly/b1;->d:Lkotlin/jvm/internal/z;

    :try_start_0
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LL0/r; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/z;

    invoke-direct {p2}, Lkotlin/jvm/internal/z;-><init>()V

    sget-object v2, Ly/P$a;->a:Ly/P$a;

    iput-object v2, p2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :try_start_1
    invoke-interface {p0}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object v2

    invoke-interface {v2}, LS0/x1;->c()J

    move-result-wide v4

    new-instance v2, Ly/c1;

    const/4 v6, 0x0

    invoke-direct {v2, p1, p2, v6}, Ly/c1;-><init>(LL0/q;Lkotlin/jvm/internal/z;Lu3/e;)V

    iput-object p2, v0, Ly/b1;->d:Lkotlin/jvm/internal/z;

    iput v3, v0, Ly/b1;->f:I

    invoke-interface {p0, v4, v5, v2, v0}, LL0/c;->t0(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LL0/r; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Ly/P$c;->a:Ly/P$c;

    return-object p0
.end method

.method public static final i(LL0/c;LL0/q;Lw3/a;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ly/d1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly/d1;

    iget v1, v0, Ly/d1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/d1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/d1;

    invoke-direct {v0, p2}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p2, v0, Ly/d1;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/d1;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Ly/d1;->e:LL0/q;

    iget-object p1, v0, Ly/d1;->d:LL0/c;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto/16 :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Ly/d1;->e:LL0/q;

    iget-object p1, v0, Ly/d1;->d:LL0/c;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_5
    iput-object p0, v0, Ly/d1;->d:LL0/c;

    iput-object p1, v0, Ly/d1;->e:LL0/q;

    iput v5, v0, Ly/d1;->g:I

    invoke-interface {p0, p1, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_1
    check-cast p2, LL0/o;

    iget-object p2, p2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v4

    :goto_2
    if-ge v6, v2, :cond_c

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/x;

    invoke-static {v7}, LL0/p;->c(LL0/x;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v4

    :goto_3
    if-ge v6, v2, :cond_8

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/x;

    invoke-virtual {v7}, LL0/x;->b()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {p1}, LL0/c;->b()J

    move-result-wide v8

    invoke-interface {p1}, LL0/c;->v0()J

    move-result-wide v10

    invoke-static {v7, v8, v9, v10, v11}, LL0/p;->g(LL0/x;JJ)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    sget-object p2, LL0/q;->f:LL0/q;

    iput-object p1, v0, Ly/d1;->d:LL0/c;

    iput-object p0, v0, Ly/d1;->e:LL0/q;

    iput v3, v0, Ly/d1;->g:I

    invoke-interface {p1, p2, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    check-cast p2, LL0/o;

    iget-object p2, p2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v4

    :goto_6
    if-ge v6, v2, :cond_5

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/x;

    invoke-virtual {v7}, LL0/x;->b()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    :goto_7
    const/4 p0, 0x0

    return-object p0

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_c
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
