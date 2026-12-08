.class public final Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final UPDATE_SECTION_HEADERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "S\u1eeda l\u1ed7i tr\u1ea3i nghi\u1ec7m chung"

    const-string v10, "L\u1eddi b\u00e0i h\u00e1t l\u00ean \u0111\u1ea3o"

    const-string v0, "Giao di\u1ec7n m\u1edbi"

    const-string v1, "T\u00ednh n\u0103ng m\u1edbi"

    const-string v2, "N\u00e2ng c\u1ea5p k\u1ef9 thu\u1eadt"

    const-string v3, "T\u1ed1i \u01b0u & c\u1ea3i ti\u1ebfn"

    const-string v4, "S\u1eeda l\u1ed7i"

    const-string v5, "T\u00ednh n\u0103ng & tr\u1ea3i nghi\u1ec7m"

    const-string v6, "Th\u00eam t\u00ednh n\u0103ng"

    const-string v7, "T\u1ed1i \u01b0u tr\u1ea3i nghi\u1ec7m"

    const-string v8, "T\u1ed1i \u01b0u hi\u1ec3n th\u1ecb"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr3/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UPDATE_SECTION_HEADERS:Ljava/util/Set;

    return-void
.end method

.method public static final AnnouncementBottomSheet(Lo3/a;LE3/a;LE3/a;LE3/a;Ld0/k;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo3/a;",
            "LE3/a;",
            "LE3/a;",
            "LE3/a;",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p5

    const-string v0, "announcement"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAcknowledge"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNoMoreRemind"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    check-cast v8, Ld0/G;

    const v0, 0x1adf6d3

    invoke-virtual {v8, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v8, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v8, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    move v9, v0

    and-int/lit16 v0, v9, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v8, v2, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, La0/S;->a:Ld0/R0;

    invoke-virtual {v8, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La0/Q;

    iget-wide v6, v2, La0/Q;->p:J

    new-instance v0, LJ/d0;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, LJ/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x163283cf

    invoke-static {v1, v0, v8}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v16

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x1fbe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v19}, La0/L0;->a(LE3/a;Lt0/q;La0/w1;FZLA0/Y;JJFJLE3/e;LE3/e;La0/M0;Ln0/f;Ld0/k;II)V

    goto :goto_6

    :cond_9
    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Ld0/G;->S()V

    :goto_6
    invoke-virtual/range {v17 .. v17}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, La0/d;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, La0/d;-><init>(Lo3/a;LE3/a;LE3/a;LE3/a;I)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_a
    return-void
.end method

.method private static final AnnouncementBottomSheet$lambda$0(Lo3/a;La0/Q;LE3/a;LE3/a;LB/z;Ld0/k;I)Lq3/m;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p5

    const-string v2, "$this$ModalBottomSheet"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p6, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/lit8 v3, p6, 0x1

    move-object v6, v10

    check-cast v6, Ld0/G;

    invoke-virtual {v6, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lt0/n;->a:Lt0/n;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v7

    const/16 v8, 0x14

    int-to-float v8, v8

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v7, v8, v11, v9}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v12

    const/16 v7, 0x18

    int-to-float v7, v7

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v7

    invoke-static/range {v12 .. v17}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v7

    sget-object v9, LB/j;->c:LB/e;

    sget-object v11, Lt0/b;->u:Lt0/g;

    invoke-static {v9, v11, v10, v5}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v9

    iget-wide v11, v6, Ld0/G;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v12

    invoke-static {v10, v7}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v7

    sget-object v13, LS0/f;->b:LS0/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v14, v6, Ld0/G;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v6, v13}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_1
    sget-object v13, LS0/e;->e:LS0/d;

    invoke-static {v13, v10, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v9, LS0/e;->d:LS0/d;

    invoke-static {v9, v10, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, LS0/e;->f:LS0/d;

    invoke-static {v11, v10, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v9, LS0/e;->g:LS0/c;

    invoke-static {v10, v9}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v9, LS0/e;->c:LS0/d;

    invoke-static {v9, v10, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object v7, v2

    iget-object v2, v0, Lo3/a;->b:Ljava/lang/String;

    iget-object v9, v0, Lo3/a;->f:Ljava/lang/String;

    sget-object v11, La0/v2;->a:Ld0/R0;

    move-object v12, v10

    check-cast v12, Ld0/G;

    invoke-virtual {v12, v11}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La0/u2;

    iget-object v13, v13, La0/u2;->f:Ld1/O;

    move v14, v8

    sget-object v8, Lh1/l;->n:Lh1/l;

    move v15, v4

    move/from16 v16, v5

    iget-wide v4, v1, La0/Q;->q:J

    const/16 v20, 0x0

    const v21, 0x1ffba

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move/from16 v25, v17

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v19

    const/high16 v19, 0x180000

    move-object/from16 v30, v18

    move-object/from16 v32, v24

    move/from16 v31, v26

    move-object/from16 v1, v29

    move-object/from16 v18, p5

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v10, v18

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-static {v10, v2}, LB/d;->e(Ld0/k;Lt0/q;)V

    iget-object v2, v0, Lo3/a;->c:Ljava/lang/String;

    move-object/from16 v3, v23

    move-object/from16 v4, v32

    invoke-virtual {v4, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/u2;

    iget-object v5, v5, La0/u2;->k:Ld1/O;

    move-object/from16 v6, p1

    move-object/from16 v17, v5

    iget-wide v4, v6, La0/Q;->s:J

    const v21, 0x1fffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, v23

    move-object/from16 v33, v32

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v10, v18

    invoke-static/range {v22 .. v22}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_2

    const v2, 0x7a32a051

    move-object/from16 v4, v30

    invoke-virtual {v4, v2}, Ld0/G;->X(I)V

    int-to-float v2, v3

    invoke-static {v1, v2}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-static {v10, v2}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->o:Ld1/O;

    move-object/from16 v6, p1

    iget-wide v5, v6, La0/Q;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    const/4 v2, 0x0

    move v7, v3

    move-wide v3, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, p5

    move-object/from16 v16, v0

    move-object/from16 v34, v1

    move-object/from16 v1, v22

    move-object/from16 v0, v30

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v10, v17

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ld0/G;->q(Z)V

    :goto_2
    move/from16 v14, v31

    move-object/from16 v15, v34

    goto :goto_3

    :cond_2
    move-object/from16 v34, v1

    move-object/from16 v0, v30

    const/4 v13, 0x0

    const v1, 0x7a381c47

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    invoke-virtual {v0, v13}, Ld0/G;->q(Z)V

    goto :goto_2

    :goto_3
    invoke-static {v15, v14}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v10, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v2

    sget-object v16, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;

    invoke-virtual/range {v16 .. v16}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->getLambda$912199435$app_release()LE3/f;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v12}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lo3/a;->e:Ljava/lang/String;

    const-string v2, "dismissible"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7a3f33f5

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    const/16 v11, 0x8

    int-to-float v1, v11

    invoke-static {v15, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v10, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    invoke-static {v15, v14}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->getLambda$1910514444$app_release()LE3/f;

    move-result-object v6

    const v8, 0x30000030

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v10

    move-object v10, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v9}, La0/i1;->h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V

    invoke-virtual {v10, v13}, Ld0/G;->q(Z)V

    :goto_4
    const/4 v15, 0x1

    goto :goto_5

    :cond_3
    move-object v10, v0

    const v0, 0x7a451907

    invoke-virtual {v10, v0}, Ld0/G;->X(I)V

    invoke-virtual {v10, v13}, Ld0/G;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v10, v15}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_4
    move-object v10, v6

    invoke-virtual {v10}, Ld0/G;->S()V

    :goto_6
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final AnnouncementBottomSheet$lambda$1(Lo3/a;LE3/a;LE3/a;LE3/a;ILd0/k;I)Lq3/m;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld0/q;->C(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->AnnouncementBottomSheet(Lo3/a;LE3/a;LE3/a;LE3/a;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final UpdateBottomSheet(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;Ld0/k;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/ui/screens/UpdateInfo;",
            "LE3/a;",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    const-string v1, "info"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    check-cast v6, Ld0/G;

    const v1, -0x4acaac67

    invoke-virtual {v6, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, p3, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v6, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    move v7, v1

    and-int/lit8 v1, v7, 0x13

    const/16 v4, 0x12

    if-eq v1, v4, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v6, v4, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LT0/M;->b:Ld0/R0;

    invoke-virtual {v6, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    sget-object v1, La0/S;->a:Ld0/R0;

    invoke-virtual {v6, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    sget-object v5, LT0/M;->a:Ld0/t;

    invoke-virtual {v6, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v5, v5

    const v8, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v8

    const/4 v8, 0x6

    invoke-static {v8, v3, v6}, La0/L0;->f(IILd0/k;)La0/w1;

    move-result-object v8

    iget-wide v9, v1, La0/Q;->p:J

    new-instance v14, Lcom/spark/noticeflow/ui/screens/q;

    const/16 v3, 0xd

    invoke-direct {v14, v3}, Lcom/spark/noticeflow/ui/screens/q;-><init>(I)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/r1;

    move-object v3, v1

    move v1, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/r1;-><init>(FLcom/spark/noticeflow/ui/screens/UpdateInfo;La0/Q;Landroid/content/Context;LE3/a;)V

    const v1, -0x6080e09

    invoke-static {v1, v0, v6}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v16

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x17ba

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v6

    move-object v2, v8

    move-wide v6, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v19}, La0/L0;->a(LE3/a;Lt0/q;La0/w1;FZLA0/Y;JJFJLE3/e;LE3/e;La0/M0;Ln0/f;Ld0/k;II)V

    goto :goto_4

    :cond_5
    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Ld0/G;->S()V

    :goto_4
    invoke-virtual/range {v17 .. v17}, Ld0/G;->s()Ld0/t0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LD/k;

    const/4 v3, 0x6

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v4, v0}, LD/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method

.method private static final UpdateBottomSheet$lambda$0(Ld0/k;I)LB/F0;
    .locals 2

    check-cast p0, Ld0/G;

    const p1, -0x6e5e863d

    invoke-virtual {p0, p1}, Ld0/G;->X(I)V

    const/4 p1, 0x0

    int-to-float v0, p1

    new-instance v1, LB/J;

    invoke-direct {v1, v0, v0, v0, v0}, LB/J;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Ld0/G;->q(Z)V

    return-object v1
.end method

.method private static final UpdateBottomSheet$lambda$1(FLcom/spark/noticeflow/ui/screens/UpdateInfo;La0/Q;Landroid/content/Context;LE3/a;LB/z;Ld0/k;I)Lq3/m;
    .locals 45

    move-object/from16 v0, p2

    move-object/from16 v5, p6

    const-string v1, "$this$ModalBottomSheet"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v6, p7, 0x1

    move-object v7, v5

    check-cast v7, Ld0/G;

    invoke-virtual {v7, v6, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lt0/n;->a:Lt0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v8

    const/4 v9, 0x0

    move/from16 v10, p0

    invoke-static {v8, v9, v10, v2}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v8

    const/16 v10, 0x14

    int-to-float v11, v10

    const/4 v12, 0x2

    invoke-static {v8, v11, v9, v12}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v13

    const/16 v8, 0x18

    int-to-float v8, v8

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v8

    invoke-static/range {v13 .. v18}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v8

    invoke-static {v5}, Lv/k;->p(Ld0/k;)Lv/p0;

    move-result-object v9

    invoke-static {v8, v9, v3}, Lv/k;->q(Lt0/q;Lv/p0;Z)Lt0/q;

    move-result-object v8

    sget-object v9, LB/j;->c:LB/e;

    sget-object v11, Lt0/b;->u:Lt0/g;

    invoke-static {v9, v11, v5, v3}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v9

    iget-wide v11, v7, Ld0/G;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v12

    invoke-static {v5, v8}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v8

    sget-object v13, LS0/f;->b:LS0/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LS0/e;->b:LS0/z;

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v14, v7, Ld0/G;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v7, v13}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_1
    sget-object v13, LS0/e;->e:LS0/d;

    invoke-static {v13, v5, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v9, LS0/e;->d:LS0/d;

    invoke-static {v9, v5, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, LS0/e;->f:LS0/d;

    invoke-static {v11, v5, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v9, LS0/e;->g:LS0/c;

    invoke-static {v5, v9}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v9, LS0/e;->c:LS0/d;

    invoke-static {v9, v5, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "C\u00f3 phi\u00ean b\u1ea3n m\u1edbi "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, La0/v2;->a:Ld0/R0;

    move-object v11, v5

    check-cast v11, Ld0/G;

    invoke-virtual {v11, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La0/u2;

    iget-object v12, v12, La0/u2;->f:Ld1/O;

    move-object v13, v7

    sget-object v7, Lh1/l;->n:Lh1/l;

    move v14, v3

    move v15, v4

    iget-wide v3, v0, La0/Q;->q:J

    const/16 v19, 0x0

    const v20, 0x1ffba

    move/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v21, v1

    move-object v1, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move/from16 v23, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move/from16 v24, v16

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v18

    const/high16 v18, 0x180000

    move-object/from16 v17, p6

    move-object/from16 v30, v22

    move-object/from16 v29, v25

    move/from16 v0, v27

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v5, v17

    int-to-float v0, v0

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-static {v5, v2}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v2, v28

    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/u2;

    iget-object v2, v2, La0/u2;->h:Ld1/O;

    move-object/from16 v4, p2

    iget-wide v8, v4, La0/Q;->a:J

    const-string v1, "N\u1ed9i dung c\u1eadp nh\u1eadt:"

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-wide v3, v8

    const-wide/16 v8, 0x0

    const v18, 0x180006

    move/from16 v22, v0

    move-object/from16 v0, v21

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v5, v17

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v0, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-static {v5, v2}, LB/d;->e(Ld0/k;Lt0/q;)V

    const v2, -0x73f7bf92

    move-object/from16 v3, v29

    invoke-virtual {v3, v2}, Ld0/G;->X(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDescribe()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->formatCloudUpdateDescribe(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UPDATE_SECTION_HEADERS:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2

    const v4, -0x30ee5e65

    invoke-virtual {v3, v4}, Ld0/G;->X(I)V

    sget-object v4, La0/v2;->a:Ld0/R0;

    move-object/from16 v6, v30

    invoke-virtual {v6, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/u2;

    iget-object v4, v4, La0/u2;->i:Ld1/O;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ld0/G;->q(Z)V

    :goto_3
    move-object/from16 v16, v4

    goto :goto_4

    :cond_2
    move-object/from16 v6, v30

    const/4 v7, 0x0

    const v4, -0x30ee5365

    invoke-virtual {v3, v4}, Ld0/G;->X(I)V

    sget-object v4, La0/v2;->a:Ld0/R0;

    invoke-virtual {v6, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/u2;

    iget-object v4, v4, La0/u2;->k:Ld1/O;

    invoke-virtual {v3, v7}, Ld0/G;->q(Z)V

    goto :goto_3

    :goto_4
    if-eqz v24, :cond_3

    sget-object v4, Lh1/l;->m:Lh1/l;

    goto :goto_5

    :cond_3
    sget-object v4, Lh1/l;->k:Lh1/l;

    :goto_5
    if-eqz v24, :cond_4

    move-object/from16 v8, p2

    iget-wide v9, v8, La0/Q;->q:J

    goto :goto_6

    :cond_4
    move-object/from16 v8, p2

    iget-wide v9, v8, La0/Q;->s:J

    :goto_6
    invoke-static/range {v23 .. v23}, Lj0/k;->K(I)J

    move-result-wide v11

    const/16 v19, 0x30

    const v20, 0x1f7ba

    move v13, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v30, v6

    const-wide/16 v5, 0x0

    move-object/from16 v25, v3

    move/from16 v26, v7

    move-object v7, v4

    move-wide v3, v9

    const-wide/16 v8, 0x0

    move-wide v10, v11

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v31, v17

    move-object/from16 v32, v25

    move-object/from16 v33, v30

    move-object/from16 v17, p6

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v5, v17

    if-eqz v24, :cond_5

    move/from16 v1, v31

    goto :goto_7

    :cond_5
    const/4 v1, 0x4

    int-to-float v1, v1

    :goto_7
    invoke-static {v0, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move/from16 v1, v31

    move-object/from16 v3, v32

    move-object/from16 v30, v33

    goto/16 :goto_2

    :cond_6
    move/from16 v31, v1

    move-object v8, v3

    move-object/from16 v33, v30

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Ld0/G;->q(Z)V

    move/from16 v9, v22

    invoke-static {v0, v9}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v10, p2

    iget-wide v3, v10, La0/Q;->B:J

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, La0/i1;->c(Lt0/q;FJLd0/k;II)V

    invoke-static {v0, v9}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v1, La0/v2;->a:Ld0/R0;

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/u2;

    iget-object v3, v3, La0/u2;->h:Ld1/O;

    sget-object v7, Lh1/l;->n:Lh1/l;

    move-object/from16 v16, v3

    iget-wide v3, v10, La0/Q;->a:J

    const/16 v19, 0x0

    const v20, 0x1ffba

    move-object/from16 v30, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x180006

    move-object/from16 v17, v1

    const-string v1, "C\u00e1ch t\u1ea3i:"

    move-object/from16 v37, v17

    move/from16 v36, v22

    move-object/from16 v34, v25

    move-object/from16 v35, v30

    move-object/from16 v17, p6

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object v10, v7

    move-object/from16 v5, v17

    move/from16 v9, v31

    invoke-static {v0, v9}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/16 v7, 0x1b0

    const/16 v8, 0x10

    const v1, 0x7f0700ba

    const/4 v5, 0x0

    const-string v2, "GitHub Releases"

    const-string v3, "https://github.com/HP-wukoong/noticeflow/releases"

    move-object/from16 v4, p3

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V

    move-object v5, v6

    invoke-static {v0, v9}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    const v1, 0x7f0700c4

    const/4 v5, 0x0

    const-string v2, "Xunlei Drive (m\u00e3: e7v4)"

    const-string v3, "https://pan.xunlei.com/s/VOmrdQ4iWYrJVeVU5JyAF70xA1?pwd=e7v4#"

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V

    move-object v5, v6

    move/from16 v8, v36

    invoke-static {v0, v8}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v11, p2

    iget-wide v3, v11, La0/Q;->B:J

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, La0/i1;->c(Lt0/q;FJLd0/k;II)V

    invoke-static {v0, v8}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v1, v35

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/u2;

    iget-object v3, v3, La0/u2;->h:Ld1/O;

    move-object/from16 v16, v3

    iget-wide v3, v11, La0/Q;->a:J

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move/from16 v22, v8

    move v13, v9

    const-wide/16 v8, 0x0

    move-object v7, v10

    const-wide/16 v10, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v30, v1

    const-string v1, "Trao \u0111\u1ed5i & g\u00f3p \u00fd:"

    move/from16 v40, v17

    move/from16 v39, v22

    move-object/from16 v38, v30

    move-object/from16 v41, v37

    move-object/from16 v17, p6

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object v10, v7

    move-object/from16 v5, v17

    move/from16 v9, v40

    invoke-static {v0, v9}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/16 v7, 0x61b0

    const/4 v8, 0x0

    const v1, 0x7f0700b9

    const/4 v5, 0x1

    const-string v2, "Nh\u1ea5n \u0111\u1ec3 v\u00e0o nh\u00f3m QQ [\u5b9e\u51b5\u901a\u77e5 | Nh\u00f3m g\u00f3p \u00fd \u2461]"

    const-string v3, "https://qun.qq.com/universal-share/share?ac=1&authKey=c9hThmY5gQy2K1oom3XT2qKBP8rwnXsxeD1BCeFAN7FgbXchouoDN3BOpMci%2FdHq&busi_data=eyJncm91cENvZGUiOiIxMDYzMTgyNDc2IiwidG9rZW4iOiJLVWYyYUhaUVJ2bnVGVVdOdmpCZDkvL1drcGYwcDFzeThWQjlHNjdRc244L1dBK2pKdGpuc01wOWdUQWZtbWxSIiwidWluIjoiNDgyNzYyNjU3In0%3D&data=cszE1bZgioGTVQH5oLpxKCFqLOBXZ2JiF-iB0y-QjfW5HdXtm9hvebGfTsX1ehSHJrkBCsYVUu3QDSWkkmRzrw&svctype=4&tempid=h5_group_info"

    move-object/from16 v4, p3

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V

    move-object v5, v6

    move/from16 v8, v39

    invoke-static {v0, v8}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v11, p2

    iget-wide v3, v11, La0/Q;->B:J

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, La0/i1;->c(Lt0/q;FJLd0/k;II)V

    invoke-static {v0, v8}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v5, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v1, v38

    move-object/from16 v2, v41

    invoke-virtual {v1, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v15, v1, La0/u2;->h:Ld1/O;

    iget-wide v2, v11, La0/Q;->a:J

    const/16 v18, 0x0

    const v19, 0x1ffba

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move/from16 v22, v8

    const-wide/16 v7, 0x0

    move v13, v9

    move-object v6, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v40, v17

    const v17, 0x180006

    move-object/from16 v21, v0

    const-string v0, "Theo d\u00f5i t\u00e1c gi\u1ea3 \u0111\u1ec3 nh\u1eadn tin m\u1edbi:"

    move-object/from16 v16, p6

    move-object/from16 v44, v21

    move/from16 v42, v22

    move/from16 v43, v40

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v5, v16

    move/from16 v13, v43

    move-object/from16 v8, v44

    invoke-static {v8, v13}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v5, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/16 v6, 0x1b0

    const/16 v7, 0x10

    const v0, 0x7f07009d

    const/4 v4, 0x0

    const-string v1, "Douyin"

    const-string v2, "https://v.douyin.com/xYpXEoUUUEA/"

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V

    invoke-static {v8, v13}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v5, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    const v0, 0x7f0700c3

    const-string v1, "Xiaohongshu"

    const-string v2, "https://www.xiaohongshu.com/user/profile/683c0c86000000001e03c245"

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V

    invoke-static {v8, v13}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v5, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    const v0, 0x7f07009b

    const-string v1, "Coolapk"

    const-string v2, "https://www.coolapk.com/u/39082005"

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V

    invoke-static {v8, v13}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v5, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    const v0, 0x7f07008e

    const-string v1, "Bilibili"

    const-string v2, "https://m.bilibili.com/space/445765583"

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V

    move/from16 v9, v42

    invoke-static {v8, v9}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v5, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    sget-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->getLambda$-2098303023$app_release()LE3/f;

    move-result-object v8

    const v10, 0x30000030

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-object/from16 v9, p6

    invoke-static/range {v0 .. v11}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    move-object/from16 v8, v34

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ld0/G;->q(Z)V

    goto :goto_8

    :cond_7
    move-object v8, v7

    invoke-virtual {v8}, Ld0/G;->S()V

    :goto_8
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final UpdateBottomSheet$lambda$2(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move/from16 v4, p6

    move-object/from16 v11, p5

    check-cast v11, Ld0/G;

    const v5, -0x4a1ba108

    invoke-virtual {v11, v5}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v11, v1}, Ld0/G;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v11, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v11, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v11, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move/from16 v10, p4

    :goto_5
    move v14, v5

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v4, 0x6000

    if-nez v10, :cond_8

    move/from16 v10, p4

    invoke-virtual {v11, v10}, Ld0/G;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_6

    :cond_a
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v5, v12

    goto :goto_5

    :goto_7
    and-int/lit16 v5, v14, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v5, v12, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    move v5, v13

    :goto_8
    and-int/lit8 v12, v14, 0x1

    invoke-virtual {v11, v12, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v7, :cond_c

    move/from16 v22, v13

    goto :goto_9

    :cond_c
    move/from16 v22, v10

    :goto_9
    sget-object v5, La0/S;->a:Ld0/R0;

    invoke-virtual {v11, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/Q;

    sget-object v7, Lt0/n;->a:Lt0/n;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v12

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, LI/e;->a(F)LI/d;

    move-result-object v15

    invoke-static {v12, v15}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v12

    invoke-virtual {v11, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v6, v14, 0x380

    if-ne v6, v9, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    move v6, v13

    :goto_a
    or-int/2addr v6, v15

    and-int/lit8 v9, v14, 0x70

    if-ne v9, v8, :cond_e

    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    move v9, v13

    :goto_b
    or-int/2addr v6, v9

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_f

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-ne v9, v6, :cond_10

    :cond_f
    new-instance v9, LD/n;

    const/16 v6, 0xc

    invoke-direct {v9, v3, v0, v2, v6}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LE3/a;

    const/16 v6, 0xf

    const/4 v15, 0x0

    invoke-static {v12, v13, v15, v9, v6}, Lv/k;->j(Lt0/q;ZLjava/lang/String;LE3/a;I)Lt0/q;

    move-result-object v6

    invoke-static {v6, v10}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v6

    sget-object v9, Lt0/b;->s:Lt0/h;

    sget-object v12, LB/j;->a:LB/s;

    const/16 v13, 0x30

    invoke-static {v12, v9, v11, v13}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v9

    iget-wide v12, v11, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v11, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    sget-object v15, LS0/f;->b:LS0/e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LS0/e;->b:LS0/z;

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v8, v11, Ld0/G;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v11, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_c
    sget-object v8, LS0/e;->e:LS0/d;

    invoke-static {v8, v11, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v8, LS0/e;->d:LS0/d;

    invoke-static {v8, v11, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LS0/e;->f:LS0/d;

    invoke-static {v9, v11, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v8, LS0/e;->g:LS0/c;

    invoke-static {v11, v8}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v8, LS0/e;->c:LS0/d;

    invoke-static {v8, v11, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    and-int/lit8 v6, v14, 0xe

    invoke-static {v1, v6, v11}, LX/b;->v(IILd0/k;)LE0/b;

    move-result-object v6

    if-eqz v22, :cond_12

    const/16 v8, 0x20

    :goto_d
    int-to-float v8, v8

    goto :goto_e

    :cond_12
    const/16 v8, 0x18

    goto :goto_d

    :goto_e
    invoke-static {v7, v8}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v8

    if-eqz v22, :cond_13

    goto :goto_f

    :cond_13
    const/4 v9, 0x6

    int-to-float v10, v9

    :goto_f
    invoke-static {v10}, LI/e;->a(F)LI/d;

    move-result-object v9

    invoke-static {v8, v9}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v8

    if-eqz v22, :cond_14

    sget-wide v9, LA0/w;->c:J

    sget-object v12, LA0/G;->b:LA0/T;

    invoke-static {v7, v9, v10, v12}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v9

    const/4 v10, 0x2

    int-to-float v10, v10

    invoke-static {v9, v10}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v9

    goto :goto_10

    :cond_14
    move-object v9, v7

    :goto_10
    invoke-interface {v8, v9}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v8

    const/16 v12, 0x38

    const/16 v13, 0x78

    move-object v9, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v10, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v0, v16

    invoke-static/range {v5 .. v13}, Lv/k;->b(LE0/b;Ljava/lang/String;Lt0/q;Lt0/d;LQ0/V;FLd0/k;II)V

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v0, v5}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v11, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    invoke-virtual {v11, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->k:Ld1/O;

    iget-wide v5, v15, La0/Q;->q:J

    sget-object v8, Lh1/l;->l:Lh1/l;

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v9, v7

    const-wide/16 v12, 0x0

    cmpl-double v9, v9, v12

    if-lez v9, :cond_15

    goto :goto_11

    :cond_15
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, LC/a;->a(Ljava/lang/String;)V

    :goto_11
    new-instance v3, LB/b0;

    const/4 v9, 0x1

    invoke-direct {v3, v7, v9}, LB/b0;-><init>(FZ)V

    shr-int/lit8 v7, v14, 0x3

    and-int/lit8 v7, v7, 0xe

    const/high16 v10, 0x180000

    or-int v19, v7, v10

    const/16 v20, 0x0

    const v21, 0x1ffb8

    move-wide v4, v5

    const-wide/16 v6, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    move-object/from16 v17, v0

    move/from16 v0, v23

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v0}, Ld0/G;->q(Z)V

    move/from16 v5, v22

    goto :goto_12

    :cond_16
    invoke-virtual {v11}, Ld0/G;->S()V

    move v5, v10

    :goto_12
    invoke-virtual {v11}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lcom/spark/noticeflow/ui/screens/N0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/N0;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZII)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_17
    return-void
.end method

.method private static final UpdateLinkRow$lambda$0$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq3/m;
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "\u0110\u00e3 sao ch\u00e9p li\u00ean k\u1ebft, h\u00e3y m\u1edf b\u1eb1ng tr\u00ecnh duy\u1ec7t"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final UpdateLinkRow$lambda$2(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILd0/k;I)Lq3/m;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld0/q;->C(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->formatCloudUpdateDescribe$lambda$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lo3/a;LE3/a;LE3/a;LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->AnnouncementBottomSheet$lambda$1(Lo3/a;LE3/a;LE3/a;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow$lambda$2(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final checkUpdate(Landroid/content/Context;Ljava/lang/String;LE3/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LE3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/r0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2, p1}, Lcom/spark/noticeflow/ui/screens/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LO3/J;->a:LV3/e;

    sget-object p1, LV3/d;->k:LV3/d;

    invoke-static {p1}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object p1

    new-instance p2, LG/g;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, v2, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, p2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private static final checkUpdate$lambda$0(LE3/c;Ljava/lang/String;Lo3/b;)Lq3/m;
    .locals 8

    sget-object v0, Lq3/m;->a:Lq3/m;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lo3/b;->a:Ljava/lang/String;

    invoke-static {v2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v2, p1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-object v4, p2, Lo3/b;->a:Ljava/lang/String;

    iget-object v5, p2, Lo3/b;->b:Ljava/lang/String;

    iget-boolean v6, p2, Lo3/b;->c:Z

    iget-object p1, p2, Lo3/b;->e:Ljava/lang/String;

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    move-object v7, p1

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    new-instance v2, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {p0, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    :goto_3
    invoke-interface {p0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static final compareVersions(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x2e

    aput-char v3, v1, v2

    invoke-static {p0, v1}, LM3/i;->K0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    new-array v0, v0, [C

    aput-char v3, v0, v2

    invoke-static {p1, v0}, LM3/i;->K0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, La/a;->T(II)LJ3/d;

    move-result-object v0

    invoke-virtual {v0}, LJ3/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, LJ3/c;

    iget-boolean v3, v1, LJ3/c;->k:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LJ3/c;->nextInt()I

    move-result v1

    invoke-static {v1, p0}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LM3/p;->r0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {v1, p1}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LM3/p;->r0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->g(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_3

    move-object v4, v3

    :cond_3
    if-eqz v4, :cond_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    return v2
.end method

.method public static synthetic d(LE3/c;Ljava/lang/String;Lo3/b;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->checkUpdate$lambda$0(LE3/c;Ljava/lang/String;Lo3/b;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(FLcom/spark/noticeflow/ui/screens/UpdateInfo;La0/Q;Landroid/content/Context;LE3/a;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet$lambda$1(FLcom/spark/noticeflow/ui/screens/UpdateInfo;La0/Q;Landroid/content/Context;LE3/a;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ld0/k;I)LB/F0;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet$lambda$0(Ld0/k;I)LB/F0;

    move-result-object p0

    return-object p0
.end method

.method public static final formatCloudUpdateDescribe(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r\n"

    const-string v1, "\n"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LM3/p;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    const/16 v3, 0xa

    invoke-static {p0, v0, v3}, LM3/p;->p0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, LM3/i;->u0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\n"

    invoke-static {p0, v0, v2}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, v0, v1, v2}, LM3/p;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UPDATE_SECTION_HEADERS:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt$formatCloudUpdateDescribe$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt$formatCloudUpdateDescribe$$inlined$sortedByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lr3/l;->E0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "toString(...)"

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v2

    :goto_1
    const/4 v7, 0x4

    invoke-static {p0, v1, v6, v2, v7}, LM3/i;->B0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-gez v7, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5, p0, v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, p0, v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-lez v7, :cond_2

    add-int/lit8 v6, v7, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v3, :cond_2

    const-string v6, "\n\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v7

    goto :goto_1

    :cond_3
    new-instance v0, LM3/g;

    const-string v1, "(?<!\\d)\\d{1,2}\\.(?!\\d)"

    invoke-direct {v0, v1}, LM3/g;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, LM3/g;->b(LM3/g;Ljava/lang/String;)LL3/f;

    move-result-object v0

    new-instance v5, LL3/e;

    invoke-direct {v5, v0}, LL3/e;-><init>(LL3/f;)V

    :goto_2
    invoke-virtual {v5}, LL3/e;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LL3/e;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM3/e;

    invoke-virtual {v0}, LM3/e;->b()LJ3/d;

    move-result-object v6

    iget v6, v6, LJ3/b;->i:I

    invoke-virtual {v1, p0, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-lez v6, :cond_4

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, LM3/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LM3/e;->b()LJ3/d;

    move-result-object v0

    iget v0, v0, LJ3/b;->j:I

    add-int/lit8 v2, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, p0, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/i;->F0(Ljava/lang/CharSequence;)LC3/c;

    move-result-object p0

    new-instance v0, La0/f1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La0/f1;-><init>(I)V

    invoke-static {p0, v0}, LL3/i;->W(LL3/g;LE3/c;)LL3/f;

    move-result-object p0

    new-instance v0, La0/f1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La0/f1;-><init>(I)V

    invoke-static {p0, v0}, LL3/i;->V(LL3/g;LE3/c;)LL3/d;

    move-result-object p0

    invoke-static {p0}, LL3/i;->X(LL3/g;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final formatCloudUpdateDescribe$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final formatCloudUpdateDescribe$lambda$2(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet$lambda$2(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->formatCloudUpdateDescribe$lambda$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow$lambda$0$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lo3/a;La0/Q;LE3/a;LE3/a;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->AnnouncementBottomSheet$lambda$0(Lo3/a;La0/Q;LE3/a;LE3/a;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
