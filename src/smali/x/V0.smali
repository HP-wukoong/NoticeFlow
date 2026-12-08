.class public abstract Lx/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx/L;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx/L;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lx/L;-><init>(ILv3/c;I)V

    sput-object v0, Lx/V0;->a:Lx/L;

    return-void
.end method

.method public static final a(LM0/K;ZLM0/o;Lx3/a;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lx/M0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/M0;

    iget v1, v0, Lx/M0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/M0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/M0;

    invoke-direct {v0, p3}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p3, v0, Lx/M0;->l:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/M0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lx/M0;->k:Z

    iget-object p1, v0, Lx/M0;->j:LM0/o;

    iget-object p2, v0, Lx/M0;->i:LM0/K;

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lx/M0;->i:LM0/K;

    iput-object p2, v0, Lx/M0;->j:LM0/o;

    iput-boolean p1, v0, Lx/M0;->k:Z

    iput v3, v0, Lx/M0;->m:I

    invoke-virtual {p0, p2, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LM0/n;

    invoke-static {p3, p1}, Lx/V0;->e(LM0/n;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p3, LM0/n;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LM0/K;Lx3/a;I)Ljava/lang/Object;
    .locals 2

    sget-object v0, LM0/o;->i:LM0/o;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object v0, LM0/o;->j:LM0/o;

    :cond_1
    invoke-static {p0, v1, v0, p1}, Lx/V0;->a(LM0/K;ZLM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LM0/K;Lx3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lx/N0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/N0;

    iget v1, v0, Lx/N0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/N0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/N0;

    invoke-direct {v0, p1}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p1, v0, Lx/N0;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/N0;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/N0;->i:LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lx/N0;->i:LM0/K;

    iput v3, v0, Lx/N0;->k:I

    sget-object p1, LM0/o;->j:LM0/o;

    invoke-virtual {p0, p1, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LM0/n;

    iget-object v2, p1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/w;

    invoke-virtual {v7}, LM0/w;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/w;

    iget-boolean v4, v4, LM0/w;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static d(LM0/A;LE3/f;LE3/c;Lv3/c;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p1, Lx/V0;->a:Lx/L;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p4, 0x8

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    new-instance v0, LR3/r;

    const/16 v5, 0xa

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v0, p3}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static e(LM0/n;Z)Z
    .locals 4

    iget-object p0, p0, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/w;

    if-eqz p1, :cond_0

    invoke-static {v3}, LM0/v;->a(LM0/w;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, LM0/v;->b(LM0/w;)Z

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

.method public static f(LO3/y;LO3/c0;LE3/e;)LO3/q0;
    .locals 2

    sget-object v0, LO3/z;->i:LO3/z;

    new-instance v0, LG/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LG/g;-><init>(LO3/c0;LE3/e;Lv3/c;)V

    const/4 p1, 0x1

    invoke-static {p0, v1, v0, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LM0/K;LO3/y;Lx/r0;LE3/f;LE3/c;Lx3/a;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lx/R0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx/R0;

    iget v3, v2, Lx/R0;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx/R0;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx/R0;

    invoke-direct {v2, v1}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object v1, v2, Lx/R0;->r:Ljava/lang/Object;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, v2, Lx/R0;->s:I

    const/4 v11, 0x0

    sget-object v12, Lx/c0;->a:Lx/c0;

    sget-object v13, Lx/V0;->a:Lx/L;

    sget-object v14, Lq3/m;->a:Lq3/m;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lx/R0;->k:Ljava/lang/Object;

    check-cast v0, LO3/c0;

    iget-object v3, v2, Lx/R0;->j:Ljava/lang/Object;

    check-cast v3, Lx/r0;

    iget-object v2, v2, Lx/R0;->i:Ljava/lang/Object;

    check-cast v2, LO3/y;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v2, Lx/R0;->q:Ljava/lang/Object;

    check-cast v0, LM0/w;

    iget-object v4, v2, Lx/R0;->p:Ljava/lang/Object;

    check-cast v4, LM0/w;

    iget-object v7, v2, Lx/R0;->o:Ljava/lang/Object;

    check-cast v7, LO3/c0;

    iget-object v8, v2, Lx/R0;->n:Ljava/lang/Object;

    check-cast v8, LE3/c;

    iget-object v10, v2, Lx/R0;->m:Ljava/lang/Object;

    check-cast v10, LE3/c;

    iget-object v13, v2, Lx/R0;->l:LE3/c;

    iget-object v15, v2, Lx/R0;->k:Ljava/lang/Object;

    check-cast v15, Lx/r0;

    iget-object v5, v2, Lx/R0;->j:Ljava/lang/Object;

    check-cast v5, LO3/y;

    iget-object v9, v2, Lx/R0;->i:Ljava/lang/Object;

    check-cast v9, LM0/K;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v2, Lx/R0;->n:Ljava/lang/Object;

    check-cast v0, LM0/w;

    iget-object v3, v2, Lx/R0;->m:Ljava/lang/Object;

    check-cast v3, LO3/c0;

    iget-object v4, v2, Lx/R0;->l:LE3/c;

    iget-object v5, v2, Lx/R0;->k:Ljava/lang/Object;

    check-cast v5, LE3/c;

    iget-object v7, v2, Lx/R0;->j:Ljava/lang/Object;

    check-cast v7, Lx/r0;

    iget-object v2, v2, Lx/R0;->i:Ljava/lang/Object;

    check-cast v2, LO3/y;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v2, Lx/R0;->q:Ljava/lang/Object;

    check-cast v0, LO3/c0;

    iget-object v4, v2, Lx/R0;->p:Ljava/lang/Object;

    check-cast v4, LM0/w;

    iget-object v5, v2, Lx/R0;->o:Ljava/lang/Object;

    check-cast v5, LE3/c;

    iget-object v7, v2, Lx/R0;->n:Ljava/lang/Object;

    check-cast v7, LE3/f;

    iget-object v8, v2, Lx/R0;->m:Ljava/lang/Object;

    check-cast v8, LE3/c;

    iget-object v9, v2, Lx/R0;->l:LE3/c;

    iget-object v10, v2, Lx/R0;->k:Ljava/lang/Object;

    check-cast v10, Lx/r0;

    iget-object v6, v2, Lx/R0;->j:Ljava/lang/Object;

    check-cast v6, LO3/y;

    iget-object v15, v2, Lx/R0;->i:Ljava/lang/Object;

    check-cast v15, LM0/K;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object v8, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v14

    move-object v14, v9

    move-object v9, v15

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v2, Lx/R0;->k:Ljava/lang/Object;

    check-cast v0, LO3/c0;

    iget-object v3, v2, Lx/R0;->j:Ljava/lang/Object;

    check-cast v3, Lx/r0;

    iget-object v2, v2, Lx/R0;->i:Ljava/lang/Object;

    check-cast v2, LO3/y;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v2, Lx/R0;->q:Ljava/lang/Object;

    check-cast v0, LO3/c0;

    iget-object v4, v2, Lx/R0;->p:Ljava/lang/Object;

    check-cast v4, LM0/w;

    iget-object v5, v2, Lx/R0;->o:Ljava/lang/Object;

    check-cast v5, LE3/c;

    iget-object v6, v2, Lx/R0;->n:Ljava/lang/Object;

    check-cast v6, LE3/f;

    iget-object v9, v2, Lx/R0;->m:Ljava/lang/Object;

    check-cast v9, LE3/c;

    iget-object v15, v2, Lx/R0;->l:LE3/c;

    iget-object v7, v2, Lx/R0;->k:Ljava/lang/Object;

    check-cast v7, Lx/r0;

    iget-object v8, v2, Lx/R0;->j:Ljava/lang/Object;

    check-cast v8, LO3/y;

    iget-object v10, v2, Lx/R0;->i:Ljava/lang/Object;

    check-cast v10, LM0/K;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v2, Lx/R0;->p:Ljava/lang/Object;

    check-cast v0, LO3/c0;

    iget-object v4, v2, Lx/R0;->o:Ljava/lang/Object;

    check-cast v4, LE3/c;

    iget-object v5, v2, Lx/R0;->n:Ljava/lang/Object;

    check-cast v5, LE3/f;

    iget-object v6, v2, Lx/R0;->m:Ljava/lang/Object;

    check-cast v6, LE3/c;

    iget-object v7, v2, Lx/R0;->l:LE3/c;

    iget-object v8, v2, Lx/R0;->k:Ljava/lang/Object;

    check-cast v8, Lx/r0;

    iget-object v9, v2, Lx/R0;->j:Ljava/lang/Object;

    check-cast v9, LO3/y;

    iget-object v10, v2, Lx/R0;->i:Ljava/lang/Object;

    check-cast v10, LM0/K;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v2, Lx/R0;->o:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-object v4, v2, Lx/R0;->n:Ljava/lang/Object;

    check-cast v4, LE3/f;

    iget-object v5, v2, Lx/R0;->m:Ljava/lang/Object;

    check-cast v5, LE3/c;

    iget-object v6, v2, Lx/R0;->l:LE3/c;

    iget-object v7, v2, Lx/R0;->k:Ljava/lang/Object;

    check-cast v7, Lx/r0;

    iget-object v8, v2, Lx/R0;->j:Ljava/lang/Object;

    check-cast v8, LO3/y;

    iget-object v9, v2, Lx/R0;->i:Ljava/lang/Object;

    check-cast v9, LM0/K;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v0

    move-object v0, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v7

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput-object v0, v2, Lx/R0;->i:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lx/R0;->j:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lx/R0;->k:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->l:LE3/c;

    iput-object v11, v2, Lx/R0;->m:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v2, Lx/R0;->n:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v2, Lx/R0;->o:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v2, Lx/R0;->s:I

    const/4 v8, 0x3

    invoke-static {v0, v2, v8}, Lx/V0;->b(LM0/K;Lx3/a;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v8, v11

    move-object v15, v8

    :goto_1
    check-cast v9, LM0/w;

    invoke-virtual {v9}, LM0/w;->a()V

    sget-object v10, LO3/z;->i:LO3/z;

    new-instance v10, Lx/P0;

    invoke-direct {v10, v4, v11, v7}, Lx/P0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v1, v11, v10, v7}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v10

    if-eq v5, v13, :cond_2

    new-instance v7, Lx/S0;

    const/16 v18, 0x0

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 p0, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move/from16 p5, v18

    invoke-direct/range {p0 .. p5}, Lx/S0;-><init>(LE3/f;Lx/r0;LM0/w;Lv3/c;I)V

    move-object/from16 v9, p0

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v1, v10, v9}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    goto :goto_2

    :cond_2
    move-object v7, v4

    move-object v4, v9

    :goto_2
    if-nez v8, :cond_4

    iput-object v0, v2, Lx/R0;->i:Ljava/lang/Object;

    iput-object v1, v2, Lx/R0;->j:Ljava/lang/Object;

    iput-object v7, v2, Lx/R0;->k:Ljava/lang/Object;

    iput-object v15, v2, Lx/R0;->l:LE3/c;

    iput-object v8, v2, Lx/R0;->m:Ljava/lang/Object;

    iput-object v5, v2, Lx/R0;->n:Ljava/lang/Object;

    iput-object v6, v2, Lx/R0;->o:Ljava/lang/Object;

    iput-object v10, v2, Lx/R0;->p:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v2, Lx/R0;->s:I

    sget-object v4, LM0/o;->j:LM0/o;

    invoke-static {v0, v4, v2}, Lx/V0;->i(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object v9, v10

    move-object v10, v0

    move-object v0, v9

    move-object v9, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v15

    :goto_3
    check-cast v1, LM0/w;

    move-object/from16 v19, v10

    move-object v10, v8

    move-object/from16 v8, v19

    goto/16 :goto_7

    :cond_4
    iput-object v0, v2, Lx/R0;->i:Ljava/lang/Object;

    iput-object v1, v2, Lx/R0;->j:Ljava/lang/Object;

    iput-object v7, v2, Lx/R0;->k:Ljava/lang/Object;

    iput-object v15, v2, Lx/R0;->l:LE3/c;

    iput-object v8, v2, Lx/R0;->m:Ljava/lang/Object;

    iput-object v5, v2, Lx/R0;->n:Ljava/lang/Object;

    iput-object v6, v2, Lx/R0;->o:Ljava/lang/Object;

    iput-object v4, v2, Lx/R0;->p:Ljava/lang/Object;

    iput-object v10, v2, Lx/R0;->q:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v2, Lx/R0;->s:I

    sget-object v9, LM0/o;->j:LM0/o;

    invoke-static {v0, v9, v2}, Lx/V0;->h(LM0/K;LM0/o;Lx3/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object/from16 v19, v10

    move-object v10, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v6

    move-object v6, v5

    move-object/from16 v5, v19

    :goto_4
    check-cast v1, Lx/d0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    iget-wide v4, v4, LM0/w;->c:J

    new-instance v1, Lz0/b;

    invoke-direct {v1, v4, v5}, Lz0/b;-><init>(J)V

    invoke-interface {v9, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, Lx/R0;->i:Ljava/lang/Object;

    iput-object v7, v2, Lx/R0;->j:Ljava/lang/Object;

    iput-object v0, v2, Lx/R0;->k:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->l:LE3/c;

    iput-object v11, v2, Lx/R0;->m:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->n:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->o:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->p:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->q:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lx/R0;->s:I

    invoke-static {v10, v2}, Lx/V0;->c(LM0/K;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v3, v7

    move-object v2, v8

    :goto_5
    new-instance v1, Lx/O0;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v11, v4}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v2, v0, v1}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    return-object v14

    :cond_7
    instance-of v4, v1, Lx/b0;

    if-eqz v4, :cond_8

    check-cast v1, Lx/b0;

    iget-object v1, v1, Lx/b0;->a:LM0/w;

    goto :goto_6

    :cond_8
    instance-of v1, v1, Lx/a0;

    if-eqz v1, :cond_17

    move-object v1, v11

    :goto_6
    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v7

    move-object v7, v15

    :goto_7
    if-nez v1, :cond_9

    new-instance v15, Lx/O0;

    move-object/from16 v17, v14

    const/4 v14, 0x3

    invoke-direct {v15, v10, v11, v14}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v9, v0, v15}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object/from16 v17, v14

    invoke-virtual {v1}, LM0/w;->a()V

    new-instance v14, Lx/O0;

    const/4 v15, 0x4

    invoke-direct {v14, v10, v11, v15}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v9, v0, v14}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_16

    if-nez v7, :cond_a

    if-eqz v4, :cond_16

    iget-wide v0, v1, LM0/w;->c:J

    new-instance v2, Lz0/b;

    invoke-direct {v2, v0, v1}, Lz0/b;-><init>(J)V

    invoke-interface {v4, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_a
    iput-object v8, v2, Lx/R0;->i:Ljava/lang/Object;

    iput-object v9, v2, Lx/R0;->j:Ljava/lang/Object;

    iput-object v10, v2, Lx/R0;->k:Ljava/lang/Object;

    iput-object v7, v2, Lx/R0;->l:LE3/c;

    iput-object v6, v2, Lx/R0;->m:Ljava/lang/Object;

    iput-object v5, v2, Lx/R0;->n:Ljava/lang/Object;

    iput-object v4, v2, Lx/R0;->o:Ljava/lang/Object;

    iput-object v1, v2, Lx/R0;->p:Ljava/lang/Object;

    iput-object v0, v2, Lx/R0;->q:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v2, Lx/R0;->s:I

    invoke-virtual {v8}, LM0/K;->e()LT0/P0;

    move-result-object v14

    invoke-interface {v14}, LT0/P0;->b()J

    move-result-wide v14

    move-object/from16 v16, v0

    new-instance v0, LU/F;

    invoke-direct {v0, v1, v11}, LU/F;-><init>(LM0/w;Lv3/c;)V

    invoke-virtual {v8, v14, v15, v0, v2}, LM0/K;->h(JLE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v14, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_9
    check-cast v1, LM0/w;

    if-nez v1, :cond_c

    if-eqz v8, :cond_16

    iget-wide v0, v4, LM0/w;->c:J

    new-instance v2, Lz0/b;

    invoke-direct {v2, v0, v1}, Lz0/b;-><init>(J)V

    invoke-interface {v8, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_c
    sget-object v15, LO3/z;->i:LO3/z;

    new-instance v15, Ls1/i;

    move-object/from16 p3, v1

    const/4 v1, 0x7

    invoke-direct {v15, v0, v10, v11, v1}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v0, 0x1

    invoke-static {v6, v11, v15, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    if-eq v7, v13, :cond_d

    new-instance v1, Lx/S0;

    const/4 v13, 0x1

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move-object/from16 p2, v10

    move-object/from16 p4, v11

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, Lx/S0;-><init>(LE3/f;Lx/r0;LM0/w;Lv3/c;I)V

    move-object/from16 v10, p0

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    invoke-static {v6, v0, v10}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    goto :goto_a

    :cond_d
    move-object/from16 v1, p3

    move-object v7, v10

    :goto_a
    if-nez v5, :cond_f

    iput-object v6, v2, Lx/R0;->i:Ljava/lang/Object;

    iput-object v7, v2, Lx/R0;->j:Ljava/lang/Object;

    iput-object v14, v2, Lx/R0;->k:Ljava/lang/Object;

    iput-object v8, v2, Lx/R0;->l:LE3/c;

    iput-object v0, v2, Lx/R0;->m:Ljava/lang/Object;

    iput-object v4, v2, Lx/R0;->n:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->o:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->p:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->q:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lx/R0;->s:I

    sget-object v1, LM0/o;->j:LM0/o;

    invoke-static {v9, v1, v2}, Lx/V0;->i(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_d

    :cond_e
    move-object v3, v0

    move-object v0, v4

    move-object v2, v6

    move-object v4, v8

    move-object v5, v14

    :goto_b
    check-cast v1, LM0/w;

    goto/16 :goto_10

    :cond_f
    iput-object v9, v2, Lx/R0;->i:Ljava/lang/Object;

    iput-object v6, v2, Lx/R0;->j:Ljava/lang/Object;

    iput-object v7, v2, Lx/R0;->k:Ljava/lang/Object;

    iput-object v14, v2, Lx/R0;->l:LE3/c;

    iput-object v5, v2, Lx/R0;->m:Ljava/lang/Object;

    iput-object v8, v2, Lx/R0;->n:Ljava/lang/Object;

    iput-object v0, v2, Lx/R0;->o:Ljava/lang/Object;

    iput-object v4, v2, Lx/R0;->p:Ljava/lang/Object;

    iput-object v1, v2, Lx/R0;->q:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v2, Lx/R0;->s:I

    sget-object v10, LM0/o;->j:LM0/o;

    invoke-static {v9, v10, v2}, Lx/V0;->h(LM0/K;LM0/o;Lx3/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_10

    goto :goto_d

    :cond_10
    move-object v15, v7

    move-object v13, v14

    move-object v7, v0

    move-object v0, v1

    move-object v1, v10

    move-object v10, v5

    move-object v5, v6

    :goto_c
    check-cast v1, Lx/d0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-wide v0, v0, LM0/w;->c:J

    new-instance v4, Lz0/b;

    invoke-direct {v4, v0, v1}, Lz0/b;-><init>(J)V

    invoke-interface {v10, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v2, Lx/R0;->i:Ljava/lang/Object;

    iput-object v15, v2, Lx/R0;->j:Ljava/lang/Object;

    iput-object v7, v2, Lx/R0;->k:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->l:LE3/c;

    iput-object v11, v2, Lx/R0;->m:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->n:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->o:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->p:Ljava/lang/Object;

    iput-object v11, v2, Lx/R0;->q:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lx/R0;->s:I

    invoke-static {v9, v2}, Lx/V0;->c(LM0/K;Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_d
    return-object v3

    :cond_11
    move-object v2, v5

    move-object v0, v7

    move-object v3, v15

    :goto_e
    new-instance v1, Lx/O0;

    const/4 v10, 0x7

    invoke-direct {v1, v3, v11, v10}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v2, v0, v1}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    return-object v17

    :cond_12
    instance-of v0, v1, Lx/b0;

    if-eqz v0, :cond_13

    check-cast v1, Lx/b0;

    iget-object v0, v1, Lx/b0;->a:LM0/w;

    move-object v1, v0

    move-object v0, v4

    move-object v2, v5

    move-object v3, v7

    move-object v4, v8

    :goto_f
    move-object v5, v13

    move-object v7, v15

    goto :goto_10

    :cond_13
    instance-of v0, v1, Lx/a0;

    if-eqz v0, :cond_15

    move-object v0, v4

    move-object v2, v5

    move-object v3, v7

    move-object v4, v8

    move-object v1, v11

    goto :goto_f

    :goto_10
    if-eqz v1, :cond_14

    invoke-virtual {v1}, LM0/w;->a()V

    new-instance v0, Lx/O0;

    const/4 v14, 0x5

    invoke-direct {v0, v7, v11, v14}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v2, v3, v0}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    iget-wide v0, v1, LM0/w;->c:J

    new-instance v2, Lz0/b;

    invoke-direct {v2, v0, v1}, Lz0/b;-><init>(J)V

    invoke-interface {v5, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_14
    new-instance v1, Lx/O0;

    const/4 v5, 0x6

    invoke-direct {v1, v7, v11, v5}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v2, v3, v1}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    if-eqz v4, :cond_16

    iget-wide v0, v0, LM0/w;->c:J

    new-instance v2, Lz0/b;

    invoke-direct {v2, v0, v1}, Lz0/b;-><init>(J)V

    invoke-interface {v4, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_15
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    return-object v17

    :cond_17
    new-instance v0, LO3/t;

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

.method public static final h(LM0/K;LM0/o;Lx3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lx/T0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx/T0;

    iget v1, v0, Lx/T0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/T0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/T0;

    invoke-direct {v0, p2}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p2, v0, Lx/T0;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/T0;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/T0;->i:Lkotlin/jvm/internal/x;

    :try_start_0
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch LM0/p; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lx/a0;->a:Lx/a0;

    iput-object v2, p2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, LM0/K;->e()LT0/P0;

    move-result-object v2

    invoke-interface {v2}, LT0/P0;->c()J

    move-result-wide v4

    new-instance v2, LJ/Z;

    const/4 v6, 0x0

    invoke-direct {v2, p1, p2, v6}, LJ/Z;-><init>(LM0/o;Lkotlin/jvm/internal/x;Lv3/c;)V

    iput-object p2, v0, Lx/T0;->i:Lkotlin/jvm/internal/x;

    iput v3, v0, Lx/T0;->k:I

    invoke-virtual {p0, v4, v5, v2, v0}, LM0/K;->f(JLE3/e;Lx3/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LM0/p; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lx/c0;->a:Lx/c0;

    return-object p0
.end method

.method public static final i(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lx/U0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx/U0;

    iget v1, v0, Lx/U0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/U0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/U0;

    invoke-direct {v0, p2}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p2, v0, Lx/U0;->k:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/U0;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lx/U0;->j:LM0/o;

    iget-object p1, v0, Lx/U0;->i:LM0/K;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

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
    iget-object p0, v0, Lx/U0;->j:LM0/o;

    iget-object p1, v0, Lx/U0;->i:LM0/K;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_5
    iput-object p0, v0, Lx/U0;->i:LM0/K;

    iput-object p1, v0, Lx/U0;->j:LM0/o;

    iput v5, v0, Lx/U0;->l:I

    invoke-virtual {p0, p1, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_1
    check-cast p2, LM0/n;

    iget-object p2, p2, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v4

    :goto_2
    if-ge v6, v2, :cond_c

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/w;

    invoke-static {v7}, LM0/v;->c(LM0/w;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v4

    :goto_3
    if-ge v6, v2, :cond_8

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/w;

    invoke-virtual {v7}, LM0/w;->b()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, p1, LM0/K;->n:LM0/L;

    iget-wide v8, v8, LM0/L;->F:J

    invoke-virtual {p1}, LM0/K;->d()J

    move-result-wide v10

    invoke-static {v7, v8, v9, v10, v11}, LM0/v;->f(LM0/w;JJ)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    sget-object p2, LM0/o;->k:LM0/o;

    iput-object p1, v0, Lx/U0;->i:LM0/K;

    iput-object p0, v0, Lx/U0;->j:LM0/o;

    iput v3, v0, Lx/U0;->l:I

    invoke-virtual {p1, p2, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    check-cast p2, LM0/n;

    iget-object p2, p2, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v4

    :goto_6
    if-ge v6, v2, :cond_5

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/w;

    invoke-virtual {v7}, LM0/w;->b()Z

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
