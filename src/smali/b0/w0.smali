.class public final synthetic Lb0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb0/w0;->d:I

    iput-object p2, p0, Lb0/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lb0/w0;->d:I

    iget-object v0, v0, Lb0/w0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    move-object/from16 v5, p1

    check-cast v5, Lb0/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v0, v3

    invoke-interface {v5, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, LC/t0;->e(Ls0/h;F)Ls0/h;

    move-result-object v2

    sget-object v3, LC/e;->c:LC/e$l;

    sget-object v7, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v3, v7, v5, v6}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v3

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v7

    invoke-static {v5, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v8, LR0/g;->a:LR0/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    const/16 v26, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5, v14}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_1
    sget-object v15, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v15, v5, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v5, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v7, v5, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v6, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v6}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v8, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v8, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, Ls0/b$a;->k:Ls0/d$b;

    sget-object v9, LC/e;->a:LC/e$k;

    const/16 v10, 0x30

    invoke-static {v9, v2, v5, v10}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v9

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v12

    invoke-static {v5, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v13

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v5, v14}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_2
    invoke-static {v15, v5, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v11, v5, v7, v5, v6}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v8, v5, v13}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v9, 0x7f070051

    const/4 v11, 0x6

    invoke-static {v9, v5, v11}, LX0/b;->a(ILb0/n;I)LD0/c;

    move-result-object v9

    move-object/from16 v22, v5

    move-object v5, v9

    sget-object v9, LP0/j$a;->a:LP0/j$a$a;

    int-to-float v10, v10

    invoke-static {v0, v10}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v10

    invoke-static {v1}, LJ/g;->a(F)LJ/f;

    move-result-object v1

    invoke-static {v10, v1}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v1

    move-object v10, v6

    const-string v6, "\u1ea2nh \u0111\u1ea1i di\u1ec7n t\u00e1c gi\u1ea3"

    const/16 v12, 0x6038

    const/16 v13, 0x68

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v27, v7

    move-object v7, v1

    move-object/from16 v1, v27

    move-object/from16 v28, v11

    move-object/from16 v27, v16

    move-object/from16 v11, v22

    invoke-static/range {v5 .. v13}, Lw/j0;->a(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FLb0/n;II)V

    move-object v5, v11

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v0, v6}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v5, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    sget-object v6, LY/o2;->a:Lb0/N1;

    invoke-interface {v5, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/m2;

    iget-object v6, v6, LY/m2;->h:Lc1/K0;

    sget-object v7, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/J;

    iget-wide v7, v7, LY/J;->s:J

    move-object/from16 v22, v5

    const-string v5, "T\u00e1c gi\u1ea3: Spark"

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v6

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x6

    move-object/from16 p0, v29

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    move-object/from16 p0, v4

    move-object/from16 v4, v30

    invoke-static/range {v5 .. v25}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v22

    invoke-interface {v5}, Lb0/n;->P()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v7

    const/16 v0, 0xe

    int-to-float v9, v0

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v0

    sget-object v6, LC/e;->e:LC/e$h;

    const/16 v7, 0x36

    invoke-static {v6, v2, v5, v7}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v2

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v7

    invoke-static {v5, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_3
    invoke-static {v1, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v5, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v10, v27

    move-object/from16 v1, v29

    invoke-static {v6, v5, v1, v5, v10}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v11, v28

    invoke-static {v11, v5, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const-string v2, "Bilibili"

    const-string v3, "https://m.bilibili.com/space/445765583"

    const/16 v6, 0x1b6

    const v1, 0x7f070061

    move-object/from16 v4, p0

    invoke-static/range {v1 .. v6}, Lc3/I;->b(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lb0/n;I)V

    const-string v2, "Coolapk"

    const-string v3, "https://www.coolapk.com/u/39082005"

    const v1, 0x7f07006e

    invoke-static/range {v1 .. v6}, Lc3/I;->b(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lb0/n;I)V

    const-string v2, "Douyin"

    const-string v3, "https://v.douyin.com/xYpXEoUUUEA/"

    const v1, 0x7f070071

    invoke-static/range {v1 .. v6}, Lc3/I;->b(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lb0/n;I)V

    const-string v2, "Xiaohongshu"

    const-string v3, "https://www.xiaohongshu.com/user/profile/683c0c86000000001e03c245"

    const v1, 0x7f070093

    invoke-static/range {v1 .. v6}, Lc3/I;->b(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lb0/n;I)V

    invoke-interface {v5}, Lb0/n;->P()V

    invoke-interface {v5}, Lb0/n;->P()V

    goto :goto_4

    :cond_4
    invoke-static {}, LD1/n;->b()V

    throw v26

    :cond_5
    invoke-static {}, LD1/n;->b()V

    throw v26

    :cond_6
    invoke-static {}, LD1/n;->b()V

    throw v26

    :cond_7
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_4
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_0
    check-cast v0, Lb0/y0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lq0/g;

    iget-object v2, v0, Lb0/z1;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lb0/y0;->b:Lr/E;

    new-instance v4, Lb0/x0;

    invoke-direct {v4, v1, v0}, Lb0/x0;-><init>(Ljava/util/Set;Lb0/y0;)V

    const/4 v1, 0x1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    iget-object v1, v3, Lr/M;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lr/M;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const/4 v11, 0x0

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    if-ltz v5, :cond_b

    move v15, v11

    const-wide/16 p0, 0x80

    :goto_5
    aget-wide v6, v3, v15

    const-wide/16 v16, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_a

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v11

    :goto_6
    if-ge v9, v8, :cond_9

    and-long v18, v6, v16

    cmp-long v18, v18, p0

    if-gez v18, :cond_8

    shl-int/lit8 v18, v15, 0x3

    add-int v18, v18, v9

    move/from16 p2, v10

    aget-object v10, v1, v18

    invoke-virtual {v4, v10}, Lb0/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    move/from16 p2, v10

    :goto_7
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, p2

    goto :goto_6

    :cond_9
    move/from16 p2, v10

    if-ne v8, v14, :cond_c

    goto :goto_8

    :cond_a
    move/from16 p2, v10

    :goto_8
    if-eq v15, v5, :cond_c

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, p2

    goto :goto_5

    :cond_b
    move/from16 p2, v10

    const-wide/16 p0, 0x80

    const-wide/16 v16, 0xff

    :cond_c
    iget-object v1, v0, Lb0/y0;->d:Lr/F;

    iget-object v3, v1, Lr/O;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lr/O;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_10

    move v5, v11

    :goto_9
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long v8, v8, p2

    and-long/2addr v8, v6

    and-long/2addr v8, v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_f

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v11

    :goto_a
    if-ge v9, v8, :cond_e

    and-long v18, v6, v16

    cmp-long v10, v18, p0

    if-gez v10, :cond_d

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    check-cast v10, LR3/v;

    sget-object v15, Lp3/C;->a:Lp3/C;

    invoke-interface {v10, v15}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_d
    :goto_b
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_e
    if-ne v8, v14, :cond_10

    :cond_f
    if-eq v5, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_10
    iget-object v0, v0, Lb0/y0;->d:Lr/F;

    invoke-virtual {v0}, Lr/F;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :goto_c
    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
