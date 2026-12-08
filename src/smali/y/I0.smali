.class public final Ly/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ly/C0;

.field public b:Lw/E0;

.field public c:Ly/J;

.field public d:Ly/h0;

.field public e:Z

.field public f:LK0/b;

.field public final g:Ly/x0;

.field public final h:LV/k;

.field public i:Z

.field public j:I

.field public k:Ly/n0;

.field public final l:Ly/F0;

.field public final m:LF/w0;


# direct methods
.method public constructor <init>(Ly/C0;Lw/E0;Ly/J;Ly/h0;ZLK0/b;Ly/x0;LV/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/I0;->a:Ly/C0;

    iput-object p2, p0, Ly/I0;->b:Lw/E0;

    iput-object p3, p0, Ly/I0;->c:Ly/J;

    iput-object p4, p0, Ly/I0;->d:Ly/h0;

    iput-boolean p5, p0, Ly/I0;->e:Z

    iput-object p6, p0, Ly/I0;->f:LK0/b;

    iput-object p7, p0, Ly/I0;->g:Ly/x0;

    iput-object p8, p0, Ly/I0;->h:LV/k;

    const/4 p1, 0x1

    iput p1, p0, Ly/I0;->j:I

    sget-object p1, Ly/p0;->b:Ly/p0$b;

    iput-object p1, p0, Ly/I0;->k:Ly/n0;

    new-instance p1, Ly/F0;

    invoke-direct {p1, p0}, Ly/F0;-><init>(Ly/I0;)V

    iput-object p1, p0, Ly/I0;->l:Ly/F0;

    new-instance p1, LF/w0;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, LF/w0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ly/I0;->m:LF/w0;

    return-void
.end method


# virtual methods
.method public final a(JLw3/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ly/D0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly/D0;

    iget v1, v0, Ly/D0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/D0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/D0;

    invoke-direct {v0, p0, p3}, Ly/D0;-><init>(Ly/I0;Lw3/c;)V

    :goto_0
    iget-object p3, v0, Ly/D0;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/D0;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ly/D0;->d:Lkotlin/jvm/internal/y;

    :try_start_0
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/y;

    invoke-direct {v7}, Lkotlin/jvm/internal/y;-><init>()V

    iput-wide p1, v7, Lkotlin/jvm/internal/y;->d:J

    iput-boolean v4, p0, Ly/I0;->i:Z

    :try_start_1
    sget-object p3, Lw/u0;->d:Lw/u0;

    new-instance v5, Ly/E0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Ly/E0;-><init>(Ly/I0;Lkotlin/jvm/internal/y;JLu3/e;)V

    iput-object v7, v0, Ly/D0;->d:Lkotlin/jvm/internal/y;

    iput v4, v0, Ly/D0;->g:I

    invoke-virtual {v6, p3, v5, v0}, Ly/I0;->f(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Ly/I0;->i:Z

    iget-wide p0, p1, Lkotlin/jvm/internal/y;->d:J

    new-instance p2, Lo1/r;

    invoke-direct {p2, p0, p1}, Lo1/r;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    iput-boolean v3, v6, Ly/I0;->i:Z

    throw p1
.end method

.method public final b(JZLw3/i;)Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_0

    iget-object p3, p0, Ly/I0;->c:Ly/J;

    sget-object v0, Ly/p0;->a:Lcom/spark/noticeflow/liveupdate/d;

    instance-of p3, p3, Ly/k;

    if-eqz p3, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    iget-object p3, p0, Ly/I0;->d:Ly/h0;

    sget-object v0, Ly/h0;->e:Ly/h0;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {v1, v1, p3, p1, p2}, Lo1/r;->a(FFIJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Ly/G0;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Ly/G0;-><init>(Ly/I0;Lu3/e;)V

    iget-object v0, p0, Ly/I0;->b:Lw/E0;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ly/I0;->a:Ly/C0;

    invoke-interface {v1}, Ly/C0;->d()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ly/I0;->a:Ly/C0;

    invoke-interface {v1}, Ly/C0;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-interface {v0, p1, p2, p3, p4}, Lw/E0;->c(JLy/G0;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    new-instance p3, Ly/G0;

    invoke-direct {p3, p0, p4}, Ly/G0;-><init>(Ly/I0;Lu3/e;)V

    iput-wide p1, p3, Ly/G0;->f:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p3, p0}, Ly/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lv3/a;->d:Lv3/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    return-object p0
.end method

.method public final c(Ly/n0;JI)J
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Ly/I0;->f:LK0/b;

    iget-object v3, v3, LK0/b;->a:LK0/g;

    const/16 v4, 0x10

    const-class v5, LK0/g;

    const-string v6, "visitAncestors called on an unattached node"

    const/high16 v7, 0x40000

    const/4 v9, 0x1

    if-eqz v3, :cond_d

    iget-boolean v11, v3, Ls0/h$c;->q:Z

    if-eqz v11, :cond_d

    iget-object v11, v3, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v11, v11, Ls0/h$c;->q:Z

    if-nez v11, :cond_0

    invoke-static {v6}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v11, v3, Ls0/h$c;->d:Ls0/h$c;

    iget-object v11, v11, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v3}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v12

    :goto_0
    if-eqz v12, :cond_c

    iget-object v13, v12, LR0/E;->H:LR0/W;

    iget-object v13, v13, LR0/W;->f:Ls0/h$c;

    iget v13, v13, Ls0/h$c;->g:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_a

    :goto_1
    if-eqz v11, :cond_a

    iget v13, v11, Ls0/h$c;->f:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_9

    move-object v13, v11

    const/4 v14, 0x0

    :goto_2
    if-eqz v13, :cond_9

    instance-of v15, v13, LR0/K0;

    if-eqz v15, :cond_1

    move-object v15, v13

    check-cast v15, LR0/K0;

    move/from16 v16, v7

    iget-object v7, v3, LK0/g;->u:Ljava/lang/String;

    invoke-interface {v15}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v5, v7, :cond_2

    goto/16 :goto_7

    :cond_1
    move/from16 v16, v7

    :cond_2
    iget v7, v13, Ls0/h$c;->f:I

    and-int v7, v7, v16

    if-eqz v7, :cond_8

    instance-of v7, v13, LR0/m;

    if-eqz v7, :cond_8

    move-object v7, v13

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget v15, v7, Ls0/h$c;->f:I

    and-int v15, v15, v16

    if-eqz v15, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v13, v7

    goto :goto_4

    :cond_3
    if-nez v14, :cond_4

    new-instance v14, Lc0/c;

    new-array v15, v4, [Ls0/h$c;

    invoke-direct {v14, v15}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v13, :cond_5

    invoke-virtual {v14, v13}, Lc0/c;->b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_5
    invoke-virtual {v14, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    :goto_5
    move/from16 v7, v16

    goto :goto_2

    :cond_8
    invoke-static {v14}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v13

    goto :goto_5

    :cond_9
    move/from16 v16, v7

    iget-object v11, v11, Ls0/h$c;->h:Ls0/h$c;

    move/from16 v7, v16

    goto :goto_1

    :cond_a
    move/from16 v16, v7

    invoke-virtual {v12}, LR0/E;->I()LR0/E;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v7, v12, LR0/E;->H:LR0/W;

    if-eqz v7, :cond_b

    iget-object v7, v7, LR0/W;->e:LR0/H0;

    move-object v11, v7

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    move/from16 v7, v16

    goto/16 :goto_0

    :cond_c
    move/from16 v16, v7

    const/4 v15, 0x0

    :goto_7
    check-cast v15, LK0/g;

    goto :goto_8

    :cond_d
    move/from16 v16, v7

    const/4 v15, 0x0

    :goto_8
    move/from16 v3, p4

    if-eqz v15, :cond_e

    invoke-virtual {v15, v3, v1, v2}, LK0/g;->F1(IJ)J

    move-result-wide v11

    goto :goto_9

    :cond_e
    const-wide/16 v11, 0x0

    :goto_9
    invoke-static {v1, v2, v11, v12}, Ly0/b;->d(JJ)J

    move-result-wide v1

    iget-object v13, v0, Ly/I0;->d:Ly/h0;

    sget-object v14, Ly/h0;->e:Ly/h0;

    const/4 v15, 0x0

    if-ne v13, v14, :cond_f

    invoke-static {v1, v2, v15, v9}, Ly0/b;->a(JFI)J

    move-result-wide v13

    goto :goto_a

    :cond_f
    const/4 v13, 0x2

    invoke-static {v1, v2, v15, v13}, Ly0/b;->a(JFI)J

    move-result-wide v13

    :goto_a
    invoke-virtual {v0, v13, v14}, Ly/I0;->e(J)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ly/I0;->g(J)F

    move-result v13

    move-object/from16 v14, p1

    invoke-interface {v14, v13}, Ly/n0;->a(F)F

    move-result v13

    invoke-virtual {v0, v13}, Ly/I0;->h(F)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ly/I0;->e(J)J

    move-result-wide v13

    iget-object v15, v0, Ly/I0;->g:Ly/x0;

    iget-boolean v7, v15, Ls0/h$c;->q:Z

    if-nez v7, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v15}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v7

    invoke-interface {v7}, LR0/o0;->J()V

    :goto_b
    invoke-static {v1, v2, v13, v14}, Ly0/b;->d(JJ)J

    move-result-wide v21

    iget-object v0, v0, Ly/I0;->f:LK0/b;

    iget-object v0, v0, LK0/b;->a:LK0/g;

    if-eqz v0, :cond_1d

    iget-boolean v1, v0, Ls0/h$c;->q:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v1, v1, Ls0/h$c;->q:Z

    if-nez v1, :cond_11

    invoke-static {v6}, LO0/a;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_1c

    iget-object v6, v2, LR0/E;->H:LR0/W;

    iget-object v6, v6, LR0/W;->f:Ls0/h$c;

    iget v6, v6, Ls0/h$c;->g:I

    and-int v6, v6, v16

    if-eqz v6, :cond_1a

    :goto_d
    if-eqz v1, :cond_1a

    iget v6, v1, Ls0/h$c;->f:I

    and-int v6, v6, v16

    if-eqz v6, :cond_19

    move-object v6, v1

    const/4 v7, 0x0

    :goto_e
    if-eqz v6, :cond_19

    instance-of v8, v6, LR0/K0;

    if-eqz v8, :cond_12

    move-object v8, v6

    check-cast v8, LR0/K0;

    iget-object v15, v0, LK0/g;->u:Ljava/lang/String;

    invoke-interface {v8}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v5, v10, :cond_12

    move-object v10, v8

    goto :goto_11

    :cond_12
    iget v8, v6, Ls0/h$c;->f:I

    and-int v8, v8, v16

    if-eqz v8, :cond_18

    instance-of v8, v6, LR0/m;

    if-eqz v8, :cond_18

    move-object v8, v6

    check-cast v8, LR0/m;

    iget-object v8, v8, LR0/m;->s:Ls0/h$c;

    const/4 v10, 0x0

    :goto_f
    if-eqz v8, :cond_17

    iget v15, v8, Ls0/h$c;->f:I

    and-int v15, v15, v16

    if-eqz v15, :cond_16

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_13

    move-object v6, v8

    goto :goto_10

    :cond_13
    if-nez v7, :cond_14

    new-instance v7, Lc0/c;

    new-array v15, v4, [Ls0/h$c;

    invoke-direct {v7, v15}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v7, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_15
    invoke-virtual {v7, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_16
    :goto_10
    iget-object v8, v8, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_f

    :cond_17
    if-ne v10, v9, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {v7}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v6

    goto :goto_e

    :cond_19
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_d

    :cond_1a
    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v2, LR0/E;->H:LR0/W;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LR0/W;->e:LR0/H0;

    goto :goto_c

    :cond_1b
    const/4 v1, 0x0

    goto :goto_c

    :cond_1c
    const/4 v10, 0x0

    :goto_11
    check-cast v10, LK0/g;

    move-object/from16 v17, v10

    goto :goto_12

    :cond_1d
    const/16 v17, 0x0

    :goto_12
    if-eqz v17, :cond_1e

    move/from16 v18, v3

    move-wide/from16 v19, v13

    invoke-virtual/range {v17 .. v22}, LK0/g;->J0(IJJ)J

    move-result-wide v7

    move-wide/from16 v0, v19

    goto :goto_13

    :cond_1e
    move-wide v0, v13

    const-wide/16 v7, 0x0

    :goto_13
    invoke-static {v11, v12, v0, v1}, Ly0/b;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Ly0/b;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(F)F
    .locals 0

    iget-boolean p0, p0, Ly/I0;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    iget-boolean p0, p0, Ly/I0;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Ly0/b;->f(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final f(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ly/I0;->a:Ly/C0;

    new-instance v1, Ly/H0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Ly/H0;-><init>(Ly/I0;LE3/p;Lu3/e;)V

    invoke-interface {v0, p1, v1, p3}, Ly/C0;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final g(J)F
    .locals 2

    iget-object p0, p0, Ly/I0;->d:Ly/h0;

    sget-object v0, Ly/h0;->e:Ly/h0;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Ly/I0;->d:Ly/h0;

    sget-object v1, Ly/h0;->e:Ly/h0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final i(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    iget-object p0, p0, Ly/I0;->d:Ly/h0;

    sget-object p1, Ly/h0;->d:Ly/h0;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Ly/I0;->d:Ly/h0;

    sget-object p2, Ly/h0;->e:Ly/h0;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method
