.class public final LJ/z;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE3/a;Lv3/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LJ/z;->i:I

    .line 1
    iput-object p1, p0, LJ/z;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(LG/c;Li1/u;LJ/V;LJ/y0;Li1/o;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ/z;->i:I

    .line 2
    iput-object p1, p0, LJ/z;->l:Ljava/lang/Object;

    iput-object p2, p0, LJ/z;->m:Ljava/lang/Object;

    iput-object p3, p0, LJ/z;->k:Ljava/lang/Object;

    iput-object p4, p0, LJ/z;->n:Ljava/lang/Object;

    iput-object p5, p0, LJ/z;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 3
    iput p7, p0, LJ/z;->i:I

    iput-object p1, p0, LJ/z;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/z;->l:Ljava/lang/Object;

    iput-object p3, p0, LJ/z;->m:Ljava/lang/Object;

    iput-object p4, p0, LJ/z;->n:Ljava/lang/Object;

    iput-object p5, p0, LJ/z;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 4
    iput p6, p0, LJ/z;->i:I

    iput-object p1, p0, LJ/z;->l:Ljava/lang/Object;

    iput-object p2, p0, LJ/z;->m:Ljava/lang/Object;

    iput-object p3, p0, LJ/z;->n:Ljava/lang/Object;

    iput-object p4, p0, LJ/z;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 5
    iput p5, p0, LJ/z;->i:I

    iput-object p1, p0, LJ/z;->m:Ljava/lang/Object;

    iput-object p2, p0, LJ/z;->n:Ljava/lang/Object;

    iput-object p3, p0, LJ/z;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 10

    iget v0, p0, LJ/z;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, LJ/z;

    iget-object v0, p0, LJ/z;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx/a1;

    iget-object v0, p0, LJ/z;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx/L0;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/internal/x;

    const/16 v6, 0x8

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v1, LJ/z;->l:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, LJ/z;

    iget-object p2, p0, LJ/z;->l:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, LM0/A;

    iget-object p2, p0, LJ/z;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LJ/p0;

    iget-object p2, p0, LJ/z;->n:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, LJ/m0;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lx/r0;

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v8}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v2, LJ/z;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance v2, LJ/z;

    iget-object p1, p0, LJ/z;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, LJ/z;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, LJ/z;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, LJ/z;->n:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x6

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance v2, LJ/z;

    iget-object p1, p0, LJ/z;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/spark/noticeflow/service/k;

    iget-object p1, p0, LJ/z;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, LJ/z;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_3
    move-object v7, p2

    new-instance p2, LJ/z;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    check-cast p0, LE3/a;

    invoke-direct {p2, p0, v7}, LJ/z;-><init>(LE3/a;Lv3/c;)V

    iput-object p1, p2, LJ/z;->n:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v7, p2

    new-instance v2, LJ/z;

    iget-object p2, p0, LJ/z;->m:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ld0/y0;

    iget-object p2, p0, LJ/z;->n:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ld0/x0;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LT0/V;

    move-object v8, v7

    const/4 v7, 0x3

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v2, LJ/z;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_5
    move-object v7, p2

    new-instance v2, LJ/z;

    iget-object p2, p0, LJ/z;->l:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, LT0/O;

    iget-object p2, p0, LJ/z;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LE3/c;

    iget-object p2, p0, LJ/z;->n:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, LS/b;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LS/n;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v2, LJ/z;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    move-object v7, p2

    new-instance v2, LJ/z;

    iget-object p1, p0, LJ/z;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LG/c;

    iget-object p1, p0, LJ/z;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li1/u;

    iget-object p1, p0, LJ/z;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LJ/V;

    iget-object p1, p0, LJ/z;->n:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LJ/y0;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    check-cast p0, Li1/o;

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, LJ/z;-><init>(LG/c;Li1/u;LJ/V;LJ/y0;Li1/o;Lv3/c;)V

    return-object v2

    :pswitch_7
    move-object v7, p2

    new-instance v2, LJ/z;

    iget-object p1, p0, LJ/z;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LJ/V;

    iget-object p1, p0, LJ/z;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld0/b0;

    iget-object p1, p0, LJ/z;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li1/v;

    iget-object p1, p0, LJ/z;->n:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LU/d0;

    iget-object p0, p0, LJ/z;->o:Ljava/lang/Object;

    check-cast p0, Li1/k;

    const/4 v9, 0x0

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/z;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/J0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LR3/f;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_4
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_6
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LJ/z;->i:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LJ/z;->n:Ljava/lang/Object;

    check-cast v0, Lx/L0;

    iget-object v2, v1, LJ/z;->o:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/x;

    iget-object v5, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v5, Lx/a1;

    sget-object v6, Lw3/a;->i:Lw3/a;

    iget v9, v1, LJ/z;->j:I

    if-eqz v9, :cond_1

    if-ne v9, v8, :cond_0

    iget-object v9, v1, LJ/z;->k:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/x;

    iget-object v10, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v10, Lx/J0;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v9, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v9, Lx/J0;

    iget-object v10, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v10, Lx/Y0;

    iget-wide v10, v10, Lx/Y0;->a:J

    invoke-virtual {v0, v10, v11}, Lx/L0;->e(J)J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lx/L0;->i(J)F

    move-result v10

    iget-object v11, v5, Lx/m0;->a:Lx/L0;

    invoke-virtual {v11, v10}, Lx/L0;->d(F)F

    move-result v10

    invoke-virtual {v11, v10}, Lx/L0;->h(F)J

    move-result-wide v12

    invoke-virtual {v9, v12, v13, v8}, Lx/J0;->a(JI)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lx/L0;->e(J)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lx/L0;->g(J)F

    move-object v10, v9

    :goto_0
    iget-object v9, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v9, Lx/Y0;

    iget-boolean v9, v9, Lx/Y0;->c:Z

    if-nez v9, :cond_4

    iget-object v9, v5, Lx/a1;->f:LQ3/e;

    iput-object v10, v1, LJ/z;->l:Ljava/lang/Object;

    iput-object v2, v1, LJ/z;->k:Ljava/lang/Object;

    iput v8, v1, LJ/z;->j:I

    new-instance v11, Ls1/i;

    const/4 v12, 0x5

    invoke-direct {v11, v9, v7, v12}, Ls1/i;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v11, v1}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2

    goto/16 :goto_2

    :cond_2
    move-object v11, v10

    move-object v10, v2

    :goto_1
    iput-object v9, v10, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget-object v9, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v9, Lx/Y0;

    iget-object v10, v5, Lx/m0;->e:Lh0/L;

    iget-wide v12, v9, Lx/Y0;->b:J

    iget-wide v14, v9, Lx/Y0;->a:J

    iget-object v9, v10, Lh0/L;->i:Ljava/lang/Object;

    check-cast v9, LN0/d;

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    shr-long v3, v14, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9, v3, v12, v13}, LN0/d;->a(FJ)V

    iget-object v3, v10, Lh0/L;->j:Ljava/lang/Object;

    check-cast v3, LN0/d;

    and-long v9, v14, v17

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4, v12, v13}, LN0/d;->a(FJ)V

    iget-object v3, v5, Lx/a1;->f:LQ3/e;

    invoke-static {v3}, Lx/a1;->e(LQ3/e;)Lx/Y0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v5, Lx/m0;->e:Lh0/L;

    iget-wide v9, v3, Lx/Y0;->b:J

    iget-wide v12, v3, Lx/Y0;->a:J

    iget-object v14, v4, Lh0/L;->i:Ljava/lang/Object;

    check-cast v14, LN0/d;

    shr-long v7, v12, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v14, v7, v9, v10}, LN0/d;->a(FJ)V

    iget-object v4, v4, Lh0/L;->j:Ljava/lang/Object;

    check-cast v4, LN0/d;

    and-long v7, v12, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v4, v7, v9, v10}, LN0/d;->a(FJ)V

    iget-object v4, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v4, Lx/Y0;

    invoke-virtual {v4, v3}, Lx/Y0;->a(Lx/Y0;)Lx/Y0;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    :cond_3
    iget-object v3, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v3, Lx/Y0;

    iget-wide v3, v3, Lx/Y0;->a:J

    invoke-virtual {v0, v3, v4}, Lx/L0;->e(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lx/L0;->i(J)F

    move-result v3

    iget-object v4, v5, Lx/m0;->a:Lx/L0;

    invoke-virtual {v4, v3}, Lx/L0;->d(F)F

    move-result v3

    invoke-virtual {v4, v3}, Lx/L0;->h(F)J

    move-result-wide v7

    const/4 v3, 0x1

    invoke-virtual {v11, v7, v8, v3}, Lx/J0;->a(JI)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lx/L0;->e(J)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lx/L0;->g(J)F

    move v8, v3

    move-object v10, v11

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v6, Lq3/m;->a:Lq3/m;

    :goto_2
    return-object v6

    :pswitch_0
    move v3, v8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LJ/z;->j:I

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LJ/z;->k:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LO3/y;

    iget-object v2, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v2, LM0/A;

    new-instance v3, Lx/A;

    iget-object v5, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v5, LJ/p0;

    iget-object v6, v1, LJ/z;->n:Ljava/lang/Object;

    check-cast v6, LJ/m0;

    iget-object v7, v1, LJ/z;->o:Ljava/lang/Object;

    check-cast v7, Lx/r0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lx/A;-><init>(LO3/y;LJ/p0;LJ/m0;Lx/r0;Lv3/c;)V

    const/4 v4, 0x1

    iput v4, v1, LJ/z;->j:I

    invoke-static {v2, v3, v1}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_4
    return-object v0

    :pswitch_1
    move v4, v8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LJ/z;->j:I

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_8

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v2, LR3/r;

    iget-object v3, v1, LJ/z;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, LJ/z;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v8}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v3, 0x1

    iput v3, v1, LJ/z;->j:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v2, v1}, LO3/A;->B(JLE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-object v0, v1

    check-cast v0, Lo3/s;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lo3/s;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    :cond_b
    :goto_6
    return-object v0

    :pswitch_2
    iget-object v0, v1, LJ/z;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/service/k;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v3, v1, LJ/z;->j:I

    if-eqz v3, :cond_d

    const/4 v4, 0x1

    if-ne v3, v4, :cond_c

    iget-object v0, v1, LJ/z;->k:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/service/k;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p1

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lo3/x;->a:Lo3/x;

    iget-object v3, v1, LJ/z;->m:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v1, LJ/z;->n:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v1, LJ/z;->o:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iput-object v2, v1, LJ/z;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v1, LJ/z;->j:I

    const-string v12, "qq"

    const-string v13, "netease"

    const-string v14, "kugou"

    const-string v15, "qishui"

    const-string v16, "lrclib"

    const-string v17, "lrcapi"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Lo3/u;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lo3/u;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lv3/c;)V

    invoke-static {v7, v1}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto :goto_a

    :cond_e
    move-object v0, v2

    :goto_7
    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    const-string v1, "LyricUtils"

    const-string v3, "Parallel fetch failed"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lr3/s;->i:Lr3/s;

    invoke-virtual {v2, v0}, Lcom/spark/noticeflow/service/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_a
    return-object v0

    :pswitch_3
    iget-object v0, v1, LJ/z;->o:Ljava/lang/Object;

    check-cast v0, LE3/a;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, v1, LJ/z;->j:I

    if-eqz v4, :cond_12

    const/4 v7, 0x1

    if-eq v4, v7, :cond_f

    if-eq v4, v5, :cond_11

    if-ne v4, v2, :cond_10

    :cond_f
    iget-object v4, v1, LJ/z;->m:Ljava/lang/Object;

    iget-object v6, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v6, LQ3/i;

    iget-object v7, v1, LJ/z;->k:Ljava/lang/Object;

    check-cast v7, Lb2/d;

    iget-object v8, v1, LJ/z;->n:Ljava/lang/Object;

    check-cast v8, LR3/f;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v4, v1, LJ/z;->m:Ljava/lang/Object;

    iget-object v6, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v6, LQ3/i;

    iget-object v7, v1, LJ/z;->k:Ljava/lang/Object;

    check-cast v7, Lb2/d;

    iget-object v8, v1, LJ/z;->n:Ljava/lang/Object;

    check-cast v8, LR3/f;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v4, v1, LJ/z;->n:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, LR3/f;

    new-instance v7, Lb2/d;

    invoke-direct {v7, v5, v6}, Lb2/d;-><init>(IZ)V

    new-instance v4, Ld0/G0;

    invoke-direct {v4}, Ld0/G0;-><init>()V

    iput-object v4, v7, Lb2/d;->j:Ljava/lang/Object;

    const/4 v4, 0x6

    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-static {v6, v4, v15}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v4

    :try_start_4
    invoke-virtual {v7, v4, v0}, Lb2/d;->u(LQ3/i;LE3/a;)Ljava/lang/Object;

    move-result-object v6

    iput-object v8, v1, LJ/z;->n:Ljava/lang/Object;

    iput-object v7, v1, LJ/z;->k:Ljava/lang/Object;

    iput-object v4, v1, LJ/z;->l:Ljava/lang/Object;

    iput-object v6, v1, LJ/z;->m:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v1, LJ/z;->j:I

    invoke-interface {v8, v6, v1}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v9, v3, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v20, v6

    move-object v6, v4

    move-object/from16 v4, v20

    :cond_14
    :goto_b
    :try_start_5
    iput-object v8, v1, LJ/z;->n:Ljava/lang/Object;

    iput-object v7, v1, LJ/z;->k:Ljava/lang/Object;

    iput-object v6, v1, LJ/z;->l:Ljava/lang/Object;

    iput-object v4, v1, LJ/z;->m:Ljava/lang/Object;

    iput v5, v1, LJ/z;->j:I

    invoke-interface {v6, v1}, LQ3/t;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    invoke-virtual {v7, v6, v0}, Lb2/d;->u(LQ3/i;LE3/a;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    iput-object v8, v1, LJ/z;->n:Ljava/lang/Object;

    iput-object v7, v1, LJ/z;->k:Ljava/lang/Object;

    iput-object v6, v1, LJ/z;->l:Ljava/lang/Object;

    iput-object v9, v1, LJ/z;->m:Ljava/lang/Object;

    iput v2, v1, LJ/z;->j:I

    invoke-interface {v8, v9, v1}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v4, v3, :cond_16

    :goto_d
    return-object v3

    :cond_16
    move-object v4, v9

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v6, v4

    :goto_e
    iget-object v1, v7, Lb2/d;->j:Ljava/lang/Object;

    check-cast v1, Ld0/H0;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v6}, Ld0/H0;->o(LQ3/i;)V

    :cond_17
    iget-object v1, v7, Lb2/d;->j:Ljava/lang/Object;

    check-cast v1, Ld0/H0;

    if-eqz v1, :cond_18

    goto :goto_f

    :cond_18
    const-string v2, "Called dispose on a manager that has been disposed of"

    invoke-static {v2}, Ld0/p0;->b(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v1}, Ld0/H0;->f()V

    const/4 v15, 0x0

    iput-object v15, v7, Lb2/d;->j:Ljava/lang/Object;

    throw v0

    :pswitch_4
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LJ/z;->j:I

    if-eqz v2, :cond_1a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_19

    iget-object v0, v1, LJ/z;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LR1/e;

    iget-object v0, v1, LJ/z;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LO3/c0;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    goto/16 :goto_18

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v2, LO3/y;

    invoke-interface {v2}, LO3/y;->i()Lv3/h;

    move-result-object v2

    invoke-static {v2}, LO3/A;->k(Lv3/h;)LO3/c0;

    move-result-object v3

    iget-object v2, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v2, Ld0/y0;

    iget-object v4, v2, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-object v5, v2, Ld0/y0;->e:Ljava/lang/Throwable;

    if-nez v5, :cond_2c

    iget-object v5, v2, Ld0/y0;->u:LR3/I;

    invoke-virtual {v5}, LR3/I;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/w0;

    sget-object v7, Ld0/w0;->j:Ld0/w0;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_2b

    iget-object v5, v2, Ld0/y0;->d:LO3/c0;

    if-nez v5, :cond_2a

    iput-object v3, v2, Ld0/y0;->d:LO3/c0;

    invoke-virtual {v2}, Ld0/y0;->y()LO3/j;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v2}, Ld0/l;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_1c

    :cond_1b
    :goto_10
    monitor-exit v4

    iget-object v2, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v2, Ld0/y0;

    new-instance v4, LB/J0;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v2}, LB/J0;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lr0/n;->a:Lm3/c;

    invoke-static {v2}, Lr0/n;->e(LE3/c;)Ljava/lang/Object;

    sget-object v2, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    sget-object v5, Lr0/n;->h:Ljava/lang/Object;

    invoke-static {v5, v4}, Lr3/l;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lr0/n;->h:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v2

    new-instance v2, LR1/e;

    invoke-direct {v2, v4}, LR1/e;-><init>(Ljava/lang/Object;)V

    sget-object v4, Ld0/y0;->z:LR3/I;

    iget-object v4, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v4, Ld0/y0;

    iget-object v4, v4, Ld0/y0;->y:Ld0/c;

    :cond_1c
    sget-object v5, Ld0/y0;->z:LR3/I;

    invoke-virtual {v5}, LR3/I;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li0/b;

    check-cast v7, Ll0/b;

    invoke-virtual {v7, v4}, Ll0/b;->b(Ljava/lang/Object;)Ll0/b;

    move-result-object v8

    if-eq v7, v8, :cond_1d

    invoke-virtual {v5, v7, v8}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_1d
    :try_start_9
    iget-object v4, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v4, Ld0/y0;

    iget-object v5, v4, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v4}, Ld0/y0;->D()Ljava/util/List;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v6

    :goto_11
    if-ge v7, v5, :cond_21

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/p;

    iget-object v8, v8, Ld0/p;->n:Lg0/h;

    iget-object v8, v8, Lg0/h;->k:[Ljava/lang/Object;

    array-length v9, v8

    move v10, v6

    :goto_12
    if-ge v10, v9, :cond_20

    aget-object v11, v8, v10

    instance-of v12, v11, Ld0/t0;

    if-eqz v12, :cond_1e

    check-cast v11, Ld0/t0;

    goto :goto_13

    :cond_1e
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_1f

    iget-object v12, v11, Ld0/t0;->a:Ld0/p;

    if-eqz v12, :cond_1f

    const/4 v15, 0x0

    invoke-virtual {v12, v11, v15}, Ld0/p;->s(Ld0/t0;Ljava/lang/Object;)Ld0/N;

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_21
    new-instance v4, LG/g;

    iget-object v5, v1, LJ/z;->n:Ljava/lang/Object;

    check-cast v5, Ld0/x0;

    iget-object v6, v1, LJ/z;->o:Ljava/lang/Object;

    check-cast v6, LT0/V;

    const/16 v7, 0xa

    const/4 v15, 0x0

    invoke-direct {v4, v5, v6, v15, v7}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object v3, v1, LJ/z;->l:Ljava/lang/Object;

    iput-object v2, v1, LJ/z;->k:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, LJ/z;->j:I

    invoke-static {v4, v1}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-ne v4, v0, :cond_22

    goto :goto_16

    :cond_22
    :goto_14
    invoke-virtual {v2}, LR1/e;->a()V

    iget-object v0, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v0, Ld0/y0;

    iget-object v2, v0, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v4, v0, Ld0/y0;->d:LO3/c0;

    if-ne v4, v3, :cond_23

    const/4 v15, 0x0

    iput-object v15, v0, Ld0/y0;->d:LO3/c0;

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_17

    :cond_23
    :goto_15
    invoke-virtual {v0}, Ld0/y0;->y()LO3/j;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Ld0/l;->a(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_24
    monitor-exit v2

    sget-object v0, Ld0/y0;->z:LR3/I;

    iget-object v0, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v0, Ld0/y0;

    iget-object v0, v0, Ld0/y0;->y:Ld0/c;

    :cond_25
    sget-object v1, Ld0/y0;->z:LR3/I;

    invoke-virtual {v1}, LR3/I;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/b;

    check-cast v2, Ll0/b;

    invoke-virtual {v2, v0}, Ll0/b;->c(Ljava/lang/Object;)Ll0/b;

    move-result-object v3

    if-eq v2, v3, :cond_26

    invoke-virtual {v1, v2, v3}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_26
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_16
    return-object v0

    :goto_17
    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v5

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_18
    invoke-virtual {v2}, LR1/e;->a()V

    iget-object v2, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v2, Ld0/y0;

    iget-object v4, v2, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_e
    iget-object v5, v2, Ld0/y0;->d:LO3/c0;

    if-ne v5, v3, :cond_27

    const/4 v15, 0x0

    iput-object v15, v2, Ld0/y0;->d:LO3/c0;

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_1b

    :cond_27
    :goto_19
    invoke-virtual {v2}, Ld0/y0;->y()LO3/j;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v2}, Ld0/l;->a(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_28
    monitor-exit v4

    sget-object v2, Ld0/y0;->z:LR3/I;

    iget-object v1, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v1, Ld0/y0;

    iget-object v1, v1, Ld0/y0;->y:Ld0/c;

    :goto_1a
    sget-object v2, Ld0/y0;->z:LR3/I;

    invoke-virtual {v2}, LR3/I;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/b;

    check-cast v3, Ll0/b;

    invoke-virtual {v3, v1}, Ll0/b;->c(Ljava/lang/Object;)Ll0/b;

    move-result-object v4

    if-eq v3, v4, :cond_29

    invoke-virtual {v2, v3, v4}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_1a

    :cond_29
    throw v0

    :goto_1b
    monitor-exit v4

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2a
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer already running"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer shut down"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_1c
    monitor-exit v4

    throw v0

    :pswitch_5
    iget-object v0, v1, LJ/z;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LS/b;

    iget-object v0, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v0, LT0/O;

    sget-object v4, Lw3/a;->i:Lw3/a;

    iget v5, v1, LJ/z;->j:I

    if-eqz v5, :cond_2e

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2d

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :try_start_10
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    const/4 v15, 0x0

    goto :goto_1d

    :cond_2e
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v5, v1, LJ/z;->k:Ljava/lang/Object;

    check-cast v5, LO3/y;

    sget-object v6, LS/r;->a:LS/q;

    iget-object v7, v0, LT0/O;->i:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LS/l;

    invoke-direct {v6, v7}, LS/l;-><init>(Landroid/view/View;)V

    new-instance v7, LS/s;

    iget-object v8, v0, LT0/O;->i:Landroid/view/View;

    new-instance v9, LS/a;

    iget-object v10, v1, LJ/z;->o:Ljava/lang/Object;

    check-cast v10, LS/n;

    invoke-direct {v9, v10}, LS/a;-><init>(LS/n;)V

    invoke-direct {v7, v8, v9, v6}, LS/s;-><init>(Landroid/view/View;LS/a;LS/l;)V

    sget-boolean v8, LR/d;->a:Z

    if-eqz v8, :cond_2f

    new-instance v8, LF/f;

    const/4 v9, 0x4

    const/4 v15, 0x0

    invoke-direct {v8, v3, v6, v15, v9}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v5, v15, v8, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_2f
    iget-object v2, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v2, LE3/c;

    if-eqz v2, :cond_30

    invoke-interface {v2, v7}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iput-object v7, v3, LS/b;->c:LS/s;

    const/4 v6, 0x1

    :try_start_11
    iput v6, v1, LJ/z;->j:I

    invoke-virtual {v0, v7, v1}, LT0/O;->a(LS/s;Lx3/c;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    return-object v4

    :goto_1d
    iput-object v15, v3, LS/b;->c:LS/s;

    throw v0

    :pswitch_6
    const-wide v17, 0xffffffffL

    sget-object v0, Lq3/m;->a:Lq3/m;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LJ/z;->j:I

    if-eqz v3, :cond_32

    const/4 v6, 0x1

    if-ne v3, v6, :cond_31

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v3, LG/c;

    iget-object v4, v1, LJ/z;->m:Ljava/lang/Object;

    check-cast v4, Li1/u;

    iget-object v5, v1, LJ/z;->k:Ljava/lang/Object;

    check-cast v5, LJ/V;

    iget-object v5, v5, LJ/V;->a:LJ/b0;

    iget-object v6, v1, LJ/z;->n:Ljava/lang/Object;

    check-cast v6, LJ/y0;

    iget-object v6, v6, LJ/y0;->a:Ld1/L;

    iget-object v7, v1, LJ/z;->o:Ljava/lang/Object;

    check-cast v7, Li1/o;

    const/4 v9, 0x1

    iput v9, v1, LJ/z;->j:I

    iget-wide v8, v4, Li1/u;->b:J

    invoke-static {v8, v9}, Ld1/N;->e(J)I

    move-result v4

    invoke-interface {v7, v4}, Li1/o;->b(I)I

    move-result v4

    iget-object v7, v6, Ld1/L;->a:Ld1/K;

    iget-object v7, v7, Ld1/K;->a:Ld1/g;

    iget-object v7, v7, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_33

    invoke-virtual {v6, v4}, Ld1/L;->b(I)Lz0/c;

    move-result-object v4

    goto :goto_1e

    :cond_33
    if-eqz v4, :cond_34

    const/16 v19, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Ld1/L;->b(I)Lz0/c;

    move-result-object v4

    goto :goto_1e

    :cond_34
    iget-object v4, v5, LJ/b0;->b:Ld1/O;

    iget-object v6, v5, LJ/b0;->g:Lp1/c;

    iget-object v5, v5, LJ/b0;->h:Lh1/e;

    invoke-static {v4, v6, v5}, LJ/h0;->b(Ld1/O;Lp1/c;Lh1/e;)J

    move-result-wide v4

    new-instance v6, Lz0/c;

    and-long v4, v4, v17

    long-to-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v5, v7, v4}, Lz0/c;-><init>(FFFF)V

    move-object v4, v6

    :goto_1e
    invoke-virtual {v3, v4, v1}, LG/c;->a(Lz0/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_35

    goto :goto_1f

    :cond_35
    move-object v1, v0

    :goto_1f
    if-ne v1, v2, :cond_36

    move-object v0, v2

    :cond_36
    :goto_20
    return-object v0

    :pswitch_7
    iget-object v0, v1, LJ/z;->k:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LJ/V;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LJ/z;->j:I

    if-eqz v2, :cond_38

    const/4 v6, 0x1

    if-ne v2, v6, :cond_37

    :try_start_12
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_21

    :catchall_9
    move-exception v0

    goto :goto_23

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_13
    iget-object v2, v1, LJ/z;->l:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    new-instance v3, LD/m;

    invoke-direct {v3, v2, v5}, LD/m;-><init>(Ld0/b0;I)V

    invoke-static {v3}, Ld0/q;->B(LE3/a;)LA0/v;

    move-result-object v2

    new-instance v6, LJ/y;

    iget-object v3, v1, LJ/z;->m:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Li1/v;

    iget-object v3, v1, LJ/z;->n:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LU/d0;

    iget-object v3, v1, LJ/z;->o:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Li1/k;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LJ/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v1, LJ/z;->j:I

    invoke-virtual {v2, v6, v1}, LA0/v;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    if-ne v1, v0, :cond_39

    goto :goto_22

    :cond_39
    :goto_21
    invoke-static {v7}, LJ/S;->k(LJ/V;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_22
    return-object v0

    :goto_23
    invoke-static {v7}, LJ/S;->k(LJ/V;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
