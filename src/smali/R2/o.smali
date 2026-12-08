.class public final synthetic LR2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LR2/o;->d:I

    iput-object p2, p0, LR2/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LR2/o;->d:I

    const/4 v3, 0x0

    iget-object v0, v0, LR2/o;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, LE3/l;

    check-cast v1, Lq0/k;

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/g;

    sget-object v1, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lq0/m;->d:Lq0/k;

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lq0/k;->e(J)Lq0/k;

    move-result-object v2

    sput-object v2, Lq0/m;->d:Lq0/k;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    check-cast v1, Landroid/os/Parcel;

    invoke-static {v0, v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->k(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LY2/j;

    check-cast v1, LR2/g;

    const-string v2, "$this$drawBackdrop"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LY2/j;->a()F

    move-result v0

    invoke-static {v1}, LT2/a;->a(LR2/g;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, Lo1/c;->a0(F)F

    move-result v2

    invoke-static {v1, v2}, LJ0/i;->b(LR2/g;F)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-interface {v1, v2}, Lo1/c;->a0(F)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-interface {v1, v2}, Lo1/c;->a0(F)F

    move-result v2

    mul-float/2addr v2, v0

    const/16 v0, 0xc

    invoke-static {v1, v3, v2, v0}, LT2/b;->a(LR2/g;FFI)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_3
    check-cast v0, LV/x;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, LV/x;->j2()LV/g;

    move-result-object v2

    iget-object v4, v0, LV/x;->s:Lc1/K0;

    sget-wide v5, Lz0/x;->h:J

    const-wide/16 v13, 0x0

    const v15, 0xfffffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lc1/K0;->e(Lc1/K0;JJLg1/l;JIJI)Lc1/K0;

    move-result-object v18

    iget-object v0, v2, LV/g;->o:Lo1/n;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    iget-object v5, v2, LV/g;->i:Lo1/c;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lc1/c;

    iget-object v7, v2, LV/g;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, Lc1/c;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, LV/g;->j:Lc1/b;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v2, LV/g;->n:Lc1/t;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v7, v2, LV/g;->p:J

    const-wide v9, -0x1fffffffdL

    and-long v26, v7, v9

    new-instance v7, Lc1/H0;

    new-instance v16, Lc1/G0;

    sget-object v19, Lq3/w;->d:Lq3/w;

    iget v8, v2, LV/g;->f:I

    iget-boolean v9, v2, LV/g;->e:Z

    iget v10, v2, LV/g;->d:I

    iget-object v11, v2, LV/g;->c:Lg1/e$a;

    move-object/from16 v24, v0

    move-object/from16 v23, v5

    move-object/from16 v17, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v10

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v27}, Lc1/G0;-><init>(Lc1/c;Lc1/K0;Ljava/util/List;IZILo1/c;Lo1/n;Lg1/e$a;J)V

    move-object/from16 v0, v16

    move-object/from16 v20, v23

    move-object/from16 v21, v25

    new-instance v11, Lc1/m;

    new-instance v16, Lc1/o;

    invoke-direct/range {v16 .. v21}, Lc1/o;-><init>(Lc1/c;Lc1/K0;Ljava/util/List;Lo1/c;Lg1/e$a;)V

    iget v15, v2, LV/g;->f:I

    iget v5, v2, LV/g;->d:I

    move-object/from16 v12, v16

    move-wide/from16 v13, v26

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lc1/m;-><init>(Lc1/o;JII)V

    iget-wide v5, v2, LV/g;->l:J

    invoke-direct {v7, v0, v11, v5, v6}, Lc1/H0;-><init>(Lc1/G0;Lc1/m;J)V

    :goto_1
    if-eqz v7, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    :cond_4
    if-eqz v4, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LR2/r;

    check-cast v1, LB0/e;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    invoke-virtual {v2}, LB0/a$b;->a()Lz0/w;

    move-result-object v2

    iget-object v4, v0, LR2/r;->B:Lb0/M0;

    invoke-virtual {v4}, Lb0/A1;->i()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2, v4, v4}, Lz0/w;->l(FF)V

    :goto_2
    iget-object v6, v0, LR2/r;->v:LE3/p;

    new-instance v7, LR2/p;

    invoke-direct {v7, v3, v0}, LR2/p;-><init>(ILjava/lang/Object;)V

    invoke-interface {v6, v1, v7}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    neg-float v0, v4

    invoke-interface {v2, v0, v0}, Lz0/w;->l(FF)V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
