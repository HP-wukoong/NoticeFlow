.class public final synthetic Lcom/spark/noticeflow/ui/screens/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/c0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/b0;Ld0/b0;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/c0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ld0/b0;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/spark/noticeflow/ui/screens/c0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lcom/spark/noticeflow/ui/screens/c0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lm3/o;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LE3/c;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LZ2/b;

    move-object/from16 v0, p1

    check-cast v0, Ls/B;

    move-object/from16 v6, p2

    check-cast v6, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lm3/e;->m(Lm3/o;LE3/c;LY2/b;Lt0/q;Ld0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    check-cast v2, LE3/a;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    check-cast v0, La0/Q;

    move-object/from16 v3, p1

    check-cast v3, LB/z;

    move-object/from16 v8, p2

    check-cast v8, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$DropdownMenu"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v4, 0x11

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    if-eq v3, v7, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v4, v5

    move-object v9, v8

    check-cast v9, Ld0/G;

    iget-object v10, v9, Ld0/G;->a:LS0/H0;

    invoke-virtual {v9, v4, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x4

    int-to-float v3, v3

    sget-object v4, Lt0/n;->a:Lt0/n;

    const/4 v10, 0x0

    invoke-static {v4, v10, v3, v5}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v3

    sget-object v11, LB/j;->c:LB/e;

    sget-object v12, Lt0/b;->u:Lt0/g;

    invoke-static {v11, v12, v8, v6}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v11

    iget-wide v12, v9, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v8, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v14, LS0/f;->b:LS0/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LS0/e;->b:LS0/z;

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v15, v9, Ld0/G;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v9, v14}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_1
    sget-object v14, LS0/e;->e:LS0/d;

    invoke-static {v14, v8, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v11, LS0/e;->d:LS0/d;

    invoke-static {v11, v8, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, LS0/e;->f:LS0/d;

    invoke-static {v12, v8, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v11, LS0/e;->g:LS0/c;

    invoke-static {v8, v11}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v11, LS0/e;->c:LS0/d;

    invoke-static {v11, v8, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const v3, -0x4119f3c

    invoke-virtual {v9, v3}, Ld0/G;->X(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v6

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v24, v11, 0x1

    const/4 v13, 0x0

    if-ltz v11, :cond_d

    check-cast v12, Lm3/a;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v15

    sget v5, Ln3/f;->h:F

    move/from16 p1, v11

    const/4 v11, 0x2

    invoke-static {v15, v5, v10, v11}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v5

    invoke-virtual {v9, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_2

    sget-object v15, Ld0/j;->a:Ld0/c;

    if-ne v10, v15, :cond_3

    :cond_2
    new-instance v10, LE/b0;

    const/16 v15, 0x11

    invoke-direct {v10, v15, v2, v12}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LE3/a;

    const/16 v15, 0xf

    invoke-static {v5, v6, v13, v10, v15}, Lv/k;->j(Lt0/q;ZLjava/lang/String;LE3/a;I)Lt0/q;

    move-result-object v5

    int-to-float v10, v7

    const/16 v13, 0xa

    int-to-float v13, v13

    invoke-static {v5, v10, v13}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v5

    sget-object v10, LB/j;->e:LB/f;

    sget-object v15, Lt0/b;->s:Lt0/h;

    const/16 v7, 0x36

    invoke-static {v10, v15, v8, v7}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v7

    move-object v10, v12

    iget-wide v11, v9, Ld0/G;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v12

    invoke-static {v8, v5}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    sget-object v17, LS0/f;->b:LS0/e;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v14, v9, Ld0/G;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v9, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_3
    sget-object v14, LS0/e;->e:LS0/d;

    invoke-static {v14, v8, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LS0/e;->d:LS0/d;

    invoke-static {v7, v8, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, LS0/e;->f:LS0/d;

    invoke-static {v12, v8, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v11, LS0/e;->g:LS0/c;

    invoke-static {v8, v11}, Ld0/q;->w(Ld0/k;LE3/c;)V

    move-object/from16 v25, v1

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v8, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v2, v5

    const-wide/16 v18, 0x0

    cmpl-double v2, v2, v18

    if-lez v2, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, LC/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v2, LB/b0;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3}, LB/b0;-><init>(FZ)V

    sget-object v5, LB/j;->a:LB/s;

    const/16 v3, 0x30

    invoke-static {v5, v15, v8, v3}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    move-object v15, v4

    iget-wide v4, v9, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v8, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {v9}, Ld0/G;->a0()V

    move-object/from16 v18, v10

    iget-boolean v10, v9, Ld0/G;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v9, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_5
    invoke-static {v14, v8, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7, v8, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4, v8, v12, v8, v11}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v1, v8, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v15, v2}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v2

    move-object/from16 v10, v18

    iget-boolean v3, v10, Lm3/a;->c:Z

    const-wide v28, 0xff34c759L

    if-eqz v3, :cond_7

    invoke-static/range {v28 .. v29}, LA0/G;->d(J)J

    move-result-wide v4

    :goto_6
    move/from16 v30, v3

    goto :goto_7

    :cond_7
    iget-wide v4, v0, La0/Q;->r:J

    goto :goto_6

    :goto_7
    sget-object v3, LI/e;->a:LI/d;

    invoke-static {v2, v4, v5, v3}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v2

    sget-object v3, Lt0/b;->m:Lt0/i;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v3

    iget-wide v4, v9, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v8, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {v9}, Ld0/G;->a0()V

    move-object/from16 v18, v10

    iget-boolean v10, v9, Ld0/G;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v9, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_8
    invoke-static {v14, v8, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7, v8, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4, v8, v12, v8, v11}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v1, v8, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    if-eqz v30, :cond_9

    const v1, -0x418e7c0e

    invoke-virtual {v9, v1}, Ld0/G;->X(I)V

    sget-object v1, La0/v2;->a:Ld0/R0;

    move-object v2, v8

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v1, v1, La0/u2;->o:Ld1/O;

    sget-object v10, Lh1/l;->n:Lh1/l;

    sget-wide v6, LA0/w;->c:J

    const/16 v22, 0x0

    const v23, 0x1ffba

    const-string v4, "\u2713"

    const/4 v5, 0x0

    move-object/from16 v20, v8

    move-object v2, v9

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    move v3, v13

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v21, 0x2

    const/16 v16, 0x0

    const/16 v31, 0x0

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v21

    const v21, 0x180186

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    const/16 v33, 0x10

    move-object/from16 v19, v1

    move v1, v3

    move/from16 v3, v31

    invoke-static/range {v4 .. v23}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v8, v20

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_9
    move-object/from16 p0, v0

    move-object v2, v9

    move v1, v13

    move-object v0, v15

    move-object/from16 v32, v18

    const/4 v3, 0x0

    const/16 v33, 0x10

    const v4, -0x4189568e

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v4}, Ld0/G;->q(Z)V

    invoke-static {v0, v1}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v8, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v1, v32

    iget-object v4, v1, Lm3/a;->a:Ljava/lang/String;

    sget-object v5, La0/v2;->a:Ld0/R0;

    move-object v6, v8

    check-cast v6, Ld0/G;

    invoke-virtual {v6, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La0/u2;

    iget-object v7, v7, La0/u2;->j:Ld1/O;

    if-eqz v30, :cond_a

    sget-object v9, Lh1/l;->m:Lh1/l;

    :goto_b
    move-object v11, v6

    move-object/from16 v19, v7

    move-object v10, v9

    move-object/from16 v9, p0

    goto :goto_c

    :cond_a
    sget-object v9, Lh1/l;->k:Lh1/l;

    goto :goto_b

    :goto_c
    iget-wide v6, v9, La0/Q;->q:J

    const/16 v22, 0x0

    const v23, 0x1ffba

    move-object v12, v5

    const/4 v5, 0x0

    move-object/from16 v20, v8

    move-object v13, v9

    const-wide/16 v8, 0x0

    move-object v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v3, v32

    move-object/from16 v36, v34

    invoke-static/range {v4 .. v23}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v8, v20

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ld0/G;->q(Z)V

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v0, v4}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v5

    invoke-static {v8, v5}, LB/d;->e(Ld0/k;Lt0/q;)V

    iget-object v1, v1, Lm3/a;->b:Ljava/lang/String;

    move-object/from16 v15, v36

    invoke-virtual {v15, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/u2;

    iget-object v3, v3, La0/u2;->n:Ld1/O;

    if-eqz v30, :cond_b

    invoke-static/range {v28 .. v29}, LA0/G;->d(J)J

    move-result-wide v5

    move-wide v6, v5

    move-object/from16 v5, v35

    goto :goto_d

    :cond_b
    move-object/from16 v5, v35

    iget-wide v6, v5, La0/Q;->s:J

    :goto_d
    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v35, v5

    const/4 v5, 0x0

    move-object/from16 v20, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move v3, v4

    move-object v4, v1

    move-object/from16 v1, v35

    invoke-static/range {v4 .. v23}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ld0/G;->q(Z)V

    invoke-static/range {v25 .. v25}, Lj0/k;->G(Ljava/util/List;)I

    move-result v4

    move/from16 v6, p1

    if-eq v6, v4, :cond_c

    const v4, 0x28410624

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    const/4 v4, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v3, v11, v4}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v4

    iget-wide v5, v1, La0/Q;->B:J

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v6

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object/from16 v8, v20

    invoke-static/range {v4 .. v10}, La0/i1;->c(Lt0/q;FJLd0/k;II)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    goto :goto_e

    :cond_c
    const/4 v3, 0x0

    const/4 v11, 0x0

    const v4, 0x28444f04

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    :goto_e
    move-object v4, v0

    move-object v0, v1

    move-object v9, v2

    move v6, v3

    move v10, v11

    move-object/from16 v8, v20

    move/from16 v11, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/from16 v7, v33

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lj0/k;->i0()V

    throw v13

    :cond_e
    move v3, v6

    move-object v2, v9

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ld0/G;->q(Z)V

    goto :goto_f

    :cond_f
    move-object v2, v9

    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_f
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    move-object/from16 v3, p1

    check-cast v3, LB/v;

    move-object/from16 v13, p2

    check-cast v13, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$BoxWithConstraints"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_11

    move-object v5, v13

    check-cast v5, Ld0/G;

    invoke-virtual {v5, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x4

    goto :goto_10

    :cond_10
    const/4 v5, 0x2

    :goto_10
    or-int/2addr v4, v5

    :cond_11
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_12

    move v5, v8

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    :goto_11
    and-int/2addr v4, v8

    move-object v6, v13

    check-cast v6, Ld0/G;

    iget-object v9, v6, Ld0/G;->a:LS0/H0;

    invoke-virtual {v6, v4, v5}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v3, LB/v;->a:Lp1/c;

    iget-wide v9, v3, LB/v;->b:J

    invoke-static {v9, v10}, Lp1/a;->d(J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v9, v10}, Lp1/a;->h(J)I

    move-result v3

    invoke-interface {v4, v3}, Lp1/c;->O0(I)F

    move-result v3

    goto :goto_12

    :cond_13
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_12
    const/16 v4, 0x1e0

    int-to-float v4, v4

    invoke-static {v3, v4}, Lp1/f;->a(FF)I

    move-result v3

    sget-object v4, Lt0/n;->a:Lt0/n;

    const-wide v16, 0xffff9800L

    const-wide v11, 0xff4caf50L

    const/16 v5, 0xc

    const/4 v14, 0x6

    if-ltz v3, :cond_15

    const v3, -0x46b5195b

    invoke-virtual {v6, v3}, Ld0/G;->X(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v15

    int-to-float v5, v5

    invoke-static {v5}, LB/j;->g(F)LB/h;

    move-result-object v5

    sget-object v7, Lt0/b;->r:Lt0/h;

    invoke-static {v5, v7, v13, v14}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v5

    const-wide p2, 0xff2196f3L

    iget-wide v8, v6, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v13, v15}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v9

    sget-object v10, LS0/f;->b:LS0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v14, v6, Ld0/G;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v6, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_13
    sget-object v10, LS0/e;->e:LS0/d;

    invoke-static {v10, v13, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->d:LS0/d;

    invoke-static {v5, v13, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, LS0/e;->f:LS0/d;

    invoke-static {v7, v13, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->g:LS0/c;

    invoke-static {v13, v5}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v5, LS0/e;->c:LS0/d;

    invoke-static {v5, v13, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move-object v1, v6

    invoke-static {v11, v12}, LA0/G;->d(J)J

    move-result-wide v6

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    invoke-static/range {p2 .. p3}, LA0/G;->d(J)J

    move-result-wide v9

    new-instance v2, LA0/w;

    invoke-direct {v2, v9, v10}, LA0/w;-><init>(J)V

    sget-object v9, LB/t0;->a:LB/t0;

    invoke-static {v9, v4, v3}, LB/s0;->a(LB/s0;Lt0/q;F)Lt0/q;

    move-result-object v12

    const v14, 0x1b6186

    const/4 v15, 0x0

    move-object v10, v4

    const-string v4, "Bi\u1ec3u \u0111\u1ed3 c\u00f4ng su\u1ea5t & pin"

    move-object v11, v10

    const/4 v10, 0x1

    move-object/from16 v18, v11

    const-string v11, "POWER"

    move-object/from16 p0, v0

    move-object v0, v9

    move-object v9, v2

    move-object/from16 v2, v18

    invoke-static/range {v4 .. v15}, Lj0/k;->f(Ljava/lang/String;Ljava/util/List;JLjava/util/List;LA0/w;ZLjava/lang/String;Lt0/q;Ld0/k;II)V

    invoke-interface/range {p0 .. p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    invoke-static/range {v16 .. v17}, LA0/G;->d(J)J

    move-result-wide v6

    invoke-static {v0, v2, v3}, LB/s0;->a(LB/s0;Lt0/q;F)Lt0/q;

    move-result-object v12

    const v14, 0x1b6d86

    const-string v4, "Bi\u1ec3u \u0111\u1ed3 nhi\u1ec7t \u0111\u1ed9"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "TEMP"

    invoke-static/range {v4 .. v15}, Lj0/k;->f(Ljava/lang/String;Ljava/util/List;JLjava/util/List;LA0/w;ZLjava/lang/String;Lt0/q;Ld0/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto/16 :goto_15

    :cond_15
    move-object/from16 p0, v0

    move-object v10, v4

    move-object v4, v6

    move v0, v8

    const-wide p2, 0xff2196f3L

    const/4 v3, 0x0

    const v6, -0x46a52977

    invoke-virtual {v4, v6}, Ld0/G;->X(I)V

    int-to-float v5, v5

    invoke-static {v5}, LB/j;->g(F)LB/h;

    move-result-object v5

    sget-object v6, Lt0/b;->u:Lt0/g;

    invoke-static {v5, v6, v13, v14}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v5

    iget-wide v6, v4, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Ld0/G;->m()Ld0/o0;

    move-result-object v7

    invoke-static {v13, v10}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v8

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v4}, Ld0/G;->a0()V

    iget-boolean v10, v4, Ld0/G;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v4, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v4}, Ld0/G;->k0()V

    :goto_14
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, v13, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->d:LS0/d;

    invoke-static {v5, v13, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LS0/e;->f:LS0/d;

    invoke-static {v6, v13, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->g:LS0/c;

    invoke-static {v13, v5}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v5, LS0/e;->c:LS0/d;

    invoke-static {v5, v13, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v12}, LA0/G;->d(J)J

    move-result-wide v6

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-static/range {p2 .. p3}, LA0/G;->d(J)J

    move-result-wide v1

    new-instance v9, LA0/w;

    invoke-direct {v9, v1, v2}, LA0/w;-><init>(J)V

    const v14, 0x1b6186

    const/16 v15, 0x80

    move-object v1, v4

    const-string v4, "Bi\u1ec3u \u0111\u1ed3 c\u00f4ng su\u1ea5t & pin"

    const/4 v10, 0x1

    const-string v11, "POWER"

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lj0/k;->f(Ljava/lang/String;Ljava/util/List;JLjava/util/List;LA0/w;ZLjava/lang/String;Lt0/q;Ld0/k;II)V

    invoke-interface/range {p0 .. p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-static/range {v16 .. v17}, LA0/G;->d(J)J

    move-result-wide v6

    const v14, 0x1b6d86

    const-string v4, "Bi\u1ec3u \u0111\u1ed3 nhi\u1ec7t \u0111\u1ed9"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "TEMP"

    invoke-static/range {v4 .. v15}, Lj0/k;->f(Ljava/lang/String;Ljava/util/List;JLjava/util/List;LA0/w;ZLjava/lang/String;Lt0/q;Ld0/k;II)V

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto :goto_15

    :cond_17
    move-object v1, v6

    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_15
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LX2/a;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    move-object/from16 v5, p1

    check-cast v5, LB/z;

    move-object/from16 v6, p2

    check-cast v6, Ld0/k;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->t(LX2/a;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ld0/b0;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    move-object/from16 v5, p1

    check-cast v5, LB/z;

    move-object/from16 v6, p2

    check-cast v6, Ld0/k;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->T3(Ljava/lang/String;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ld0/Z;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    move-object/from16 v5, p1

    check-cast v5, LB/z;

    move-object/from16 v6, p2

    check-cast v6, Ld0/k;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->F(Landroid/content/SharedPreferences;Ld0/Z;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->j:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ld0/b0;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c0;->l:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/c0;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    move-object/from16 v5, p1

    check-cast v5, LB/z;

    move-object/from16 v6, p2

    check-cast v6, Ld0/k;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->e(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
