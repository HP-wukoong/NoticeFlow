.class public final synthetic LC/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC/e1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LC/e1;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Lu/n;

    invoke-direct {v1, v0}, Lu/n;-><init>(F)V

    return-object v1

    :pswitch_0
    move-object v0, v1

    check-cast v0, LM3/e;

    invoke-static {v0}, Lcom/spark/noticeflow/utils/Redactor;->c(LM3/e;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lc1/A0;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lz0/x;->i:I

    sget-object v3, Lc1/s0;->a:Lp0/o;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-wide v5, Lz0/x;->h:J

    new-instance v2, Lz0/x;

    invoke-direct {v2, v5, v6}, Lz0/x;-><init>(J)V

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LS0/U0;->b(I)J

    move-result-wide v5

    new-instance v2, Lz0/x;

    invoke-direct {v2, v5, v6}, Lz0/x;-><init>(J)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v5, v2, Lz0/x;->a:J

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lo1/p;->b:[Lo1/q;

    sget-object v7, Lc1/s0;->v:Lc1/t0;

    iget-object v7, v7, Lc1/t0;->b:LE3/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    invoke-interface {v7, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/p;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v8, v2, Lo1/p;->a:J

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lg1/l;->e:Lg1/l;

    sget-object v10, Lc1/s0;->m:Lp0/o;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_3

    iget-object v10, v10, Lp0/o;->b:LE3/l;

    invoke-interface {v10, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1/l;

    :goto_2
    const/4 v10, 0x3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lc1/s0;->t:Lp0/o;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_5

    iget-object v11, v11, Lp0/o;->b:LE3/l;

    invoke-interface {v11, v10}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg1/j;

    :goto_3
    const/4 v11, 0x4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lc1/s0;->u:Lp0/o;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_7
    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    if-eqz v11, :cond_7

    iget-object v12, v12, Lp0/o;->b:LE3/l;

    invoke-interface {v12, v11}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg1/k;

    :goto_4
    const/4 v12, 0x6

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_9

    check-cast v12, Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    const/4 v13, 0x7

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v13, :cond_a

    invoke-interface {v7, v13}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo1/p;

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v13, v7, Lo1/p;->a:J

    const/16 v7, 0x8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lc1/s0;->n:Lp0/o;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    if-eqz v7, :cond_b

    iget-object v15, v15, Lp0/o;->b:LE3/l;

    invoke-interface {v15, v7}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/a;

    :goto_7
    const/16 v15, 0x9

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    sget-object v4, Lc1/s0;->k:Lp0/o;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    :cond_d
    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    if-eqz v15, :cond_d

    iget-object v4, v4, Lp0/o;->b:LE3/l;

    invoke-interface {v4, v15}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/m;

    :goto_8
    const/16 v15, 0xa

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    sget-object v16, Lj1/b;->f:Lj1/b;

    move-object/from16 p1, v1

    sget-object v1, Lc1/s0;->y:Lp0/o;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    :cond_f
    const/4 v15, 0x0

    goto :goto_9

    :cond_10
    if-eqz v15, :cond_f

    iget-object v1, v1, Lp0/o;->b:LE3/l;

    invoke-interface {v1, v15}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/b;

    move-object v15, v1

    :goto_9
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v16, v2

    if-eqz v1, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-wide v1, Lz0/x;->h:J

    move-object/from16 v17, v4

    new-instance v4, Lz0/x;

    invoke-direct {v4, v1, v2}, Lz0/x;-><init>(J)V

    goto :goto_a

    :cond_11
    move-object/from16 v17, v4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LS0/U0;->b(I)J

    move-result-wide v1

    new-instance v4, Lz0/x;

    invoke-direct {v4, v1, v2}, Lz0/x;-><init>(J)V

    goto :goto_a

    :cond_12
    move-object/from16 v17, v4

    const/4 v4, 0x0

    :goto_a
    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v1, v4, Lz0/x;->a:J

    const/16 v4, 0xc

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 v18, v1

    sget-object v1, Lc1/s0;->j:Lp0/o;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const/4 v1, 0x0

    goto :goto_b

    :cond_14
    if-eqz v4, :cond_13

    iget-object v1, v1, Lp0/o;->b:LE3/l;

    invoke-interface {v1, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/i;

    :goto_b
    const/16 v2, 0xd

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lz0/c0;->d:Lz0/c0;

    sget-object v2, Lc1/s0;->o:Lp0/o;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    const/4 v4, 0x0

    goto :goto_c

    :cond_16
    if-eqz v0, :cond_15

    iget-object v2, v2, Lp0/o;->b:LE3/l;

    invoke-interface {v2, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lz0/c0;

    :goto_c
    const v20, 0xc020

    move-wide v2, v5

    move-object/from16 v6, v16

    move-wide/from16 v21, v18

    move-object/from16 v19, v4

    move-wide v4, v8

    move-object v8, v11

    move-wide/from16 v23, v13

    move-object v13, v7

    move-object v7, v10

    move-object v10, v12

    move-wide/from16 v11, v23

    move-object/from16 v14, v17

    move-wide/from16 v16, v21

    const/4 v9, 0x0

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v20}, Lc1/A0;-><init>(JJLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;I)V

    return-object v1

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->a(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, LC/b1;

    iget-object v0, v0, LC/b1;->g:LC/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
