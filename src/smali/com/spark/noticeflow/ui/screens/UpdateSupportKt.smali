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

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UPDATE_SECTION_HEADERS:Ljava/util/Set;

    return-void
.end method

.method public static final UpdateBottomSheet(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;ILb0/n;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/ui/screens/UpdateInfo;",
            "LE3/a<",
            "Lp3/C;",
            ">;I",
            "Lb0/n;",
            "II)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x67e64dea

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v6

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {v6, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {v6, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    :goto_3
    move v7, v0

    goto :goto_5

    :cond_5
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_4

    invoke-interface {v6, p2}, Lb0/n;->m(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_3

    :goto_5
    and-int/lit16 v0, v7, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v0, v4, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    move v0, v5

    :goto_6
    and-int/lit8 v4, v7, 0x1

    invoke-interface {v6, v4, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    move v1, v5

    goto :goto_7

    :cond_8
    move v1, p2

    :goto_7
    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v6, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    sget-object v0, LY/M;->a:Lb0/N1;

    invoke-interface {v6, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LY/J;

    sget-object v0, LS0/L;->a:Lb0/L;

    invoke-interface {v6, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    const v2, 0x3f51eb85    # 0.82f

    mul-float/2addr v2, v0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/w7;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/w7;-><init>(IFLcom/spark/noticeflow/ui/screens/UpdateInfo;LY/J;Landroid/content/Context;)V

    const v2, -0x32fd3789

    invoke-static {v2, v0, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v6, v2}, Lh3/F0;->a(LE3/a;Ls0/h;Lm0/h;Lb0/n;I)V

    move v3, v1

    goto :goto_8

    :cond_9
    invoke-interface {v6}, Lb0/n;->g()V

    move v3, p2

    :goto_8
    invoke-interface {v6}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lcom/spark/noticeflow/ui/screens/x7;

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/x7;-><init>(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;III)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method

.method private static final UpdateBottomSheet$lambda$0(IFLcom/spark/noticeflow/ui/screens/UpdateInfo;LY/J;Landroid/content/Context;LC/y;LE3/a;Lb0/n;I)Lp3/C;
    .locals 35

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v11, p6

    move-object/from16 v8, p7

    const-string v5, "$this$NfBottomSheet"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dismiss"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, p8, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v8, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p8, v5

    goto :goto_1

    :cond_1
    move/from16 v5, p8

    :goto_1
    and-int/lit8 v9, p8, 0x30

    const/16 v12, 0x20

    if-nez v9, :cond_3

    invoke-interface {v8, v11}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v5, 0x93

    const/16 v13, 0x92

    const/4 v14, 0x1

    if-eq v9, v13, :cond_4

    move v9, v14

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v13, v5, 0x1

    invoke-interface {v8, v13, v9}, Lb0/n;->C(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v0}, Lb0/n;->m(I)Z

    move-result v13

    and-int/lit8 v7, v5, 0x70

    if-ne v7, v12, :cond_5

    move/from16 v16, v14

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    or-int v13, v13, v16

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, Lb0/n$a;->a:Lb0/n$a$a;

    const/4 v15, 0x0

    if-nez v13, :cond_6

    if-ne v12, v10, :cond_7

    :cond_6
    new-instance v12, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt$UpdateBottomSheet$1$1$1;

    invoke-direct {v12, v0, v11, v15}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt$UpdateBottomSheet$1$1$1;-><init>(ILE3/a;Lu3/e;)V

    invoke-interface {v8, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LE3/p;

    invoke-static {v12, v8, v9}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/16 v0, 0x230

    int-to-float v0, v0

    sget-object v9, Ls0/h$a;->d:Ls0/h$a;

    const/4 v12, 0x0

    invoke-static {v9, v12, v0, v14}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-interface {v4, v0}, LC/y;->a(Ls0/h;)Ls0/h;

    move-result-object v0

    move/from16 v4, p1

    invoke-static {v0, v12, v4, v14}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v0

    const/16 v4, 0x14

    int-to-float v13, v4

    invoke-static {v0, v13, v12, v6}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v17

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v21, v0

    invoke-static/range {v17 .. v22}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v0

    invoke-static {v8}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v0, v6, v14, v12}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v0

    sget-object v6, LC/e;->c:LC/e$l;

    sget-object v13, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v6, v13, v8, v12}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v6

    invoke-interface {v8}, Lb0/n;->j()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move/from16 p1, v4

    invoke-interface {v8}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v8, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v16, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v8}, Lb0/n;->R()Lb0/b;

    move-result-object v17

    if-eqz v17, :cond_13

    invoke-interface {v8}, Lb0/n;->I()V

    invoke-interface {v8}, Lb0/n;->t()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v8, v12}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_8
    invoke-interface {v8}, Lb0/n;->x()V

    :goto_5
    sget-object v12, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v12, v8, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v6, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v6, v8, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v6, v8, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v8, v4}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v4, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v4, v8, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string v4, "C\u00f3 phi\u00ean b\u1ea3n m\u1edbi "

    invoke-static {v4, v0}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {v8, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/m2;

    iget-object v4, v4, LY/m2;->f:Lc1/K0;

    sget-object v18, Lg1/l;->i:Lg1/l;

    move v6, v14

    iget-wide v14, v2, LY/J;->q:J

    const/16 v31, 0x0

    const v32, 0x1ffba

    const/4 v13, 0x0

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    move/from16 p8, v5

    move-object/from16 v29, v8

    move/from16 v5, v28

    const/16 v8, 0x20

    move-object/from16 v28, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v32}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v34, v18

    move-object/from16 v12, v29

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v9, v13}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v13

    invoke-static {v12, v13}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDirectUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-static {v13}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_9
    move-object v8, v12

    goto/16 :goto_8

    :cond_a
    const v13, 0x4a5aa6d8    # 3582390.0f

    invoke-interface {v12, v13}, Lb0/n;->T(I)V

    invoke-interface {v12, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    if-ne v7, v8, :cond_b

    move v14, v6

    goto :goto_6

    :cond_b
    move v14, v5

    :goto_6
    or-int v6, v13, v14

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v10, :cond_d

    :cond_c
    new-instance v7, LG/i;

    const/4 v6, 0x1

    invoke-direct {v7, v3, v1, v11, v6}, LG/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;LE3/a;I)V

    invoke-interface {v12, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LE3/a;

    invoke-static {v9, v4}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v13

    invoke-static {v12, v5}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->updateButtonColors(Lb0/n;I)LY/e;

    move-result-object v16

    new-instance v6, Lcom/spark/noticeflow/ui/screens/y7;

    invoke-direct {v6, v1}, Lcom/spark/noticeflow/ui/screens/y7;-><init>(Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V

    const v8, 0x58a61a38

    invoke-static {v8, v6, v12}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v21

    const v23, 0x30000030

    const/16 v24, 0x1ec

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v12

    move-object v12, v7

    invoke-static/range {v12 .. v24}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object/from16 v8, v22

    invoke-interface {v8, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/m2;

    iget-object v6, v6, LY/m2;->o:Lc1/K0;

    iget-wide v14, v2, LY/J;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const-string v12, "Ti\u1ebfn \u0111\u1ed9 t\u1ea3i hi\u1ec3n th\u1ecb tr\u00ean \u5b9e\u51b5\u901a\u77e5, t\u1ea3i xong t\u1ef1 m\u1edf tr\u00ecnh c\u00e0i \u0111\u1eb7t"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    invoke-static/range {v12 .. v32}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    invoke-interface {v8}, Lb0/n;->G()V

    :goto_7
    const/16 v6, 0x10

    goto :goto_9

    :goto_8
    const v6, 0x4a699f95    # 3827685.2f

    invoke-interface {v8, v6}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->G()V

    goto :goto_7

    :goto_9
    int-to-float v6, v6

    invoke-static {v9, v6}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v7

    invoke-static {v8, v7}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v8, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->h:Lc1/K0;

    iget-wide v14, v2, LY/J;->q:J

    const/16 v31, 0x0

    const v32, 0x1ffba

    const-string v12, "N\u1ed9i dung c\u1eadp nh\u1eadt:"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x180006

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v18, v34

    invoke-static/range {v12 .. v32}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v9, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v7

    invoke-static {v8, v7}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const v7, 0x12eaeafa

    invoke-interface {v8, v7}, Lb0/n;->T(I)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDescribe()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->formatCloudUpdateDescribe(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    sget-object v7, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UPDATE_SECTION_HEADERS:Ljava/util/Set;

    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const v10, -0x1c4ad499

    invoke-interface {v8, v10}, Lb0/n;->T(I)V

    sget-object v10, LY/o2;->a:Lb0/N1;

    invoke-interface {v8, v10}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY/m2;

    iget-object v10, v10, LY/m2;->i:Lc1/K0;

    invoke-interface {v8}, Lb0/n;->G()V

    :goto_b
    move-object/from16 v28, v10

    goto :goto_c

    :cond_e
    const v10, -0x1c4ac999

    invoke-interface {v8, v10}, Lb0/n;->T(I)V

    sget-object v10, LY/o2;->a:Lb0/N1;

    invoke-interface {v8, v10}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY/m2;

    iget-object v10, v10, LY/m2;->k:Lc1/K0;

    invoke-interface {v8}, Lb0/n;->G()V

    goto :goto_b

    :goto_c
    if-eqz v7, :cond_f

    sget-object v10, Lg1/l;->h:Lg1/l;

    :goto_d
    move-object/from16 v18, v10

    goto :goto_e

    :cond_f
    sget-object v10, Lg1/l;->f:Lg1/l;

    goto :goto_d

    :goto_e
    if-eqz v7, :cond_10

    iget-wide v13, v2, LY/J;->q:J

    :goto_f
    move-wide v14, v13

    goto :goto_10

    :cond_10
    iget-wide v13, v2, LY/J;->s:J

    goto :goto_f

    :goto_10
    invoke-static/range {p1 .. p1}, LD3/a;->i(I)J

    move-result-wide v22

    const/16 v31, 0x30

    const v32, 0x1f7ba

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v8

    invoke-static/range {v12 .. v32}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    if-eqz v7, :cond_11

    move v10, v0

    const/4 v7, 0x4

    goto :goto_11

    :cond_11
    const/4 v7, 0x4

    int-to-float v10, v7

    :goto_11
    invoke-static {v9, v10}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v10

    invoke-static {v8, v10}, LC/O0;->a(Lb0/n;Ls0/h;)V

    goto :goto_a

    :cond_12
    invoke-interface {v8}, Lb0/n;->G()V

    invoke-static {v9, v6}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v8, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    move v1, v6

    iget-wide v6, v2, LY/J;->B:J

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x3

    move v13, v4

    const/4 v4, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v33, p8

    invoke-static/range {v4 .. v10}, LY/Z;->a(Ls0/h;FJLb0/n;II)V

    invoke-static {v12, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v4

    invoke-static {v8, v4}, LC/O0;->a(Lb0/n;Ls0/h;)V

    sget-object v4, LY/o2;->a:Lb0/N1;

    invoke-interface {v8, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY/m2;

    iget-object v5, v5, LY/m2;->h:Lc1/K0;

    sget-object v18, Lg1/l;->i:Lg1/l;

    iget-wide v14, v2, LY/J;->q:J

    const/16 v31, 0x0

    const v32, 0x1ffba

    move v6, v13

    const/4 v13, 0x0

    move/from16 v24, v16

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    const v30, 0x180006

    move-object v10, v12

    const-string v12, "C\u00e1ch t\u1ea3i:"

    move-object/from16 v29, v8

    move/from16 v7, v28

    move-object/from16 v28, v5

    move-object v5, v10

    invoke-static/range {v12 .. v32}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    invoke-static {v5, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v9

    invoke-static {v8, v9}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/16 v9, 0x1b6

    const/16 v10, 0x10

    const v3, 0x7f07008a

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object v12, v4

    const-string v4, "GitHub Releases"

    move-object v13, v5

    const-string v5, "https://github.com/HP-wukoong/noticeflow/releases"

    move-object v14, v13

    move v13, v6

    move-object/from16 v6, p4

    invoke-static/range {v3 .. v10}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    invoke-static {v14, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v8, v3}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const v3, 0x7f070095

    const-string v4, "Xunlei Drive (m\u00e3: e7v4)"

    const-string v5, "https://pan.xunlei.com/s/VOmrdQ4iWYrJVeVU5JyAF70xA1?pwd=e7v4#"

    invoke-static/range {v3 .. v10}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    invoke-static {v14, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v8, v3}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const v3, 0x7f07006c

    const-string v4, "China Mobile Cloud (kh\u00f4ng gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9)"

    const-string v5, "https://yun.139.com/shareweb/#/w/i/2yA8F6iWZrzhk"

    invoke-static/range {v3 .. v10}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    invoke-static {v14, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v8, v3}, LC/O0;->a(Lb0/n;Ls0/h;)V

    iget-wide v5, v2, LY/J;->B:J

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, p7

    invoke-static/range {v3 .. v9}, LY/Z;->a(Ls0/h;FJLb0/n;II)V

    move-object v8, v7

    invoke-static {v14, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v8, v3}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v8, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/m2;

    iget-object v3, v3, LY/m2;->h:Lc1/K0;

    move-object v10, v14

    iget-wide v14, v2, LY/J;->q:J

    move v6, v13

    const/4 v13, 0x0

    move/from16 v24, v16

    const-wide/16 v16, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move-object v4, v12

    const-string v12, "Trao \u0111\u1ed5i & g\u00f3p \u00fd:"

    move-object/from16 v29, v8

    move/from16 v7, v28

    move-object/from16 v28, v3

    move-object v3, v10

    invoke-static/range {v12 .. v32}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    invoke-static {v3, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v5

    invoke-static {v8, v5}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/16 v9, 0x61b6

    const/4 v10, 0x0

    move-object v12, v3

    const v3, 0x7f070088

    move/from16 v16, v7

    const/4 v7, 0x1

    move-object v5, v4

    const-string v4, "Nh\u1ea5n \u0111\u1ec3 v\u00e0o nh\u00f3m QQ ch\u00ednh th\u1ee9c c\u1ee7a \u5b9e\u51b5\u901a\u77e5"

    move-object v13, v5

    const-string v5, "https://qun.qq.com/universal-share/share?ac=1&authKey=knBuf7IKF0VtFNzhADWbMpnRbcWvRRnfHJnq1T%2Fn0Zd2Nv1HuKWITYy6SWhindFn&busi_data=eyJncm91cENvZGUiOiIzMjEyMzM4MjQiLCJ0b2tlbiI6IkVOZ0RrbjVsMG9qekFSdTF4dEVIV0hPYzcrU2FseEVaWWhZb283dWtGc01GK0pERDJXenlBNVNSSW5jckRkV1ciLCJ1aW4iOiI0ODI3NjI2NTcifQ%3D%3D&data=DGBV9AhJ9G8NKEXRYns_EPnzKbcEvxzRwoJZQZvJ2n8pO-IqkPOR-ItwfQX-5P2Lfw71vf-RqDpeF2AvgxM1Gg&svctype=4&tempid=h5_group_info"

    move-object v14, v12

    move-object v12, v13

    move v13, v6

    move-object/from16 v6, p4

    invoke-static/range {v3 .. v10}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    invoke-static {v14, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v8, v3}, LC/O0;->a(Lb0/n;Ls0/h;)V

    iget-wide v5, v2, LY/J;->B:J

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, p7

    invoke-static/range {v3 .. v9}, LY/Z;->a(Ls0/h;FJLb0/n;II)V

    move-object v8, v7

    invoke-static {v14, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v8, v3}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v8, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/m2;

    iget-object v3, v3, LY/m2;->h:Lc1/K0;

    iget-wide v4, v2, LY/J;->q:J

    move v6, v13

    const/4 v13, 0x0

    move/from16 v24, v16

    const-wide/16 v16, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    const-string v12, "Theo d\u00f5i t\u00e1c gi\u1ea3 \u0111\u1ec3 nh\u1eadn tin m\u1edbi:"

    move-object/from16 v29, v8

    move-object v10, v14

    move/from16 v9, v28

    move-object/from16 v28, v3

    move-wide v14, v4

    move v8, v6

    invoke-static/range {v12 .. v32}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v29

    invoke-static {v10, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v2

    invoke-static {v5, v2}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/16 v6, 0x1b6

    const/16 v7, 0x10

    move v2, v0

    const v0, 0x7f070081

    const/4 v4, 0x0

    move v3, v1

    const-string v1, "T\u1edbi trang ch\u1ee7"

    move v12, v2

    const-string v2, "https://skcts.top/"

    move v13, v12

    move v12, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    const v0, 0x7f070071

    const-string v1, "Douyin \u00b7 Spark"

    const-string v2, "https://v.douyin.com/xYpXEoUUUEA/"

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    invoke-static {v10, v13}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v5, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const v0, 0x7f070093

    const-string v1, "Xiaohongshu \u00b7 Spark"

    const-string v2, "https://www.xiaohongshu.com/user/profile/683c0c86000000001e03c245"

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    invoke-static {v10, v13}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v5, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const v0, 0x7f07006e

    const-string v1, "Coolapk \u00b7 Spark_Weiyang"

    const-string v2, "https://www.coolapk.com/u/39082005"

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    invoke-static {v10, v13}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v5, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const v0, 0x7f070061

    const-string v1, "Bilibili \u00b7 Spark_Weiyang"

    const-string v2, "https://m.bilibili.com/space/445765583"

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    invoke-static {v10, v12}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v5, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-static {v10, v8}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v5, v9}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->updateButtonColors(Lb0/n;I)LY/e;

    move-result-object v4

    sget-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->getLambda$-611106851$app_release()LE3/q;

    move-result-object v9

    shr-int/lit8 v0, v33, 0x3

    and-int/lit8 v0, v0, 0xe

    const v2, 0x30000030

    or-int/2addr v0, v2

    const/16 v12, 0x1ec

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v11

    move v11, v0

    move-object v0, v10

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v12}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    invoke-interface/range {p7 .. p7}, Lb0/n;->P()V

    goto :goto_12

    :cond_13
    invoke-static {}, LD1/n;->b()V

    throw v15

    :cond_14
    invoke-interface/range {p7 .. p7}, Lb0/n;->g()V

    :goto_12
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final UpdateBottomSheet$lambda$0$1$0$0(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;)Lp3/C;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/service/UpdateDownloadService;->Companion:Lcom/spark/noticeflow/service/UpdateDownloadService$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDirectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/spark/noticeflow/service/UpdateDownloadService$Companion;->startDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u0110\u00e3 b\u1eaft \u0111\u1ea7u t\u1ea3i, xem ti\u1ebfn \u0111\u1ed9 tr\u00ean \u5b9e\u51b5\u901a\u77e5"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final UpdateBottomSheet$lambda$0$1$1(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LC/I0;Lb0/n;I)Lp3/C;
    .locals 23

    const-string v0, "$this$Button"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    invoke-interface {v2, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDirectLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "T\u1ea3i trong app"

    :cond_1
    const/16 v21, 0x0

    const v22, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object v2, v0

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_2
    invoke-interface/range {p2 .. p2}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final UpdateBottomSheet$lambda$1(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;IIILb0/n;I)Lp3/C;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LU3/i;->b(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;ILb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move/from16 v4, p6

    const v5, -0x4a1ba108

    move-object/from16 v6, p5

    invoke-interface {v6, v5}, Lb0/n;->E(I)Lb0/n;

    move-result-object v12

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-interface {v12, v1}, Lb0/n;->m(I)Z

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

    invoke-interface {v12, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    goto :goto_6

    :cond_9
    and-int/lit16 v10, v4, 0x6000

    if-nez v10, :cond_8

    move/from16 v10, p4

    invoke-interface {v12, v10}, Lb0/n;->e(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_5

    :cond_a
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v5, v11

    :goto_6
    and-int/lit16 v11, v5, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    if-eq v11, v13, :cond_b

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    move v11, v14

    :goto_7
    and-int/lit8 v13, v5, 0x1

    invoke-interface {v12, v13, v11}, Lb0/n;->C(IZ)Z

    move-result v11

    if-eqz v11, :cond_17

    if-eqz v7, :cond_c

    move/from16 v23, v14

    goto :goto_8

    :cond_c
    move/from16 v23, v10

    :goto_8
    sget-object v7, LY/M;->a:Lb0/N1;

    invoke-interface {v12, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/J;

    sget-object v10, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v13

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, LJ/g;->a(F)LJ/f;

    move-result-object v15

    invoke-static {v13, v15}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v13

    invoke-interface {v12, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v6, v5, 0x380

    if-ne v6, v9, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    move v6, v14

    :goto_9
    or-int/2addr v6, v15

    and-int/lit8 v9, v5, 0x70

    if-ne v9, v8, :cond_e

    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    move v9, v14

    :goto_a
    or-int/2addr v6, v9

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_f

    sget-object v6, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v9, v6, :cond_10

    :cond_f
    new-instance v9, Lcom/spark/noticeflow/ui/screens/A7;

    invoke-direct {v9, v3, v0, v2}, Lcom/spark/noticeflow/ui/screens/A7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LE3/a;

    const/16 v6, 0xf

    const/4 v15, 0x0

    invoke-static {v6, v9, v15, v13, v14}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v6

    invoke-static {v6, v11}, LC/t0;->e(Ls0/h;F)Ls0/h;

    move-result-object v6

    sget-object v9, Ls0/b$a;->k:Ls0/d$b;

    sget-object v13, LC/e;->a:LC/e$k;

    const/16 v14, 0x30

    invoke-static {v13, v9, v12, v14}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v9

    invoke-interface {v12}, Lb0/n;->j()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-interface {v12}, Lb0/n;->v()Lb0/V0;

    move-result-object v14

    invoke-static {v12, v6}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v6

    sget-object v17, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v15

    sget-object v15, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v12}, Lb0/n;->R()Lb0/b;

    move-result-object v18

    if-eqz v18, :cond_16

    invoke-interface {v12}, Lb0/n;->I()V

    invoke-interface {v12}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v12, v15}, Lb0/n;->q(LE3/a;)V

    goto :goto_b

    :cond_11
    invoke-interface {v12}, Lb0/n;->x()V

    :goto_b
    sget-object v15, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v15, v12, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v9, v12, v14}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v13, v12, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v12, v9}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v9, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v9, v12, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    and-int/lit8 v6, v5, 0xe

    invoke-static {v1, v12, v6}, LX0/b;->a(ILb0/n;I)LD0/c;

    move-result-object v6

    if-eqz v23, :cond_12

    :goto_c
    int-to-float v8, v8

    goto :goto_d

    :cond_12
    const/16 v8, 0x18

    goto :goto_c

    :goto_d
    invoke-static {v10, v8}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v8

    if-eqz v23, :cond_13

    goto :goto_e

    :cond_13
    const/4 v9, 0x6

    int-to-float v11, v9

    :goto_e
    invoke-static {v11}, LJ/g;->a(F)LJ/f;

    move-result-object v9

    invoke-static {v8, v9}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v8

    if-eqz v23, :cond_14

    sget-wide v13, Lz0/x;->c:J

    sget-object v9, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v10, v13, v14, v9}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v9

    const/4 v11, 0x2

    int-to-float v11, v11

    invoke-static {v9, v11}, LC/t0;->e(Ls0/h;F)Ls0/h;

    move-result-object v9

    goto :goto_f

    :cond_14
    move-object v9, v10

    :goto_f
    invoke-interface {v8, v9}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v8

    const/16 v13, 0x38

    const/16 v14, 0x78

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-static/range {v6 .. v14}, Lw/j0;->a(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FLb0/n;II)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v0, v6}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v12, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {v12, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->k:Lc1/K0;

    iget-wide v6, v15, LY/J;->q:J

    sget-object v8, Lg1/l;->g:Lg1/l;

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v13, 0x0

    cmpl-double v10, v10, v13

    if-lez v10, :cond_15

    goto :goto_10

    :cond_15
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, LD/a;->a(Ljava/lang/String;)V

    :goto_10
    new-instance v3, LC/c0;

    const/4 v10, 0x1

    invoke-direct {v3, v9, v10}, LC/c0;-><init>(FZ)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const/high16 v9, 0x180000

    or-int v20, v5, v9

    const/16 v21, 0x0

    const v22, 0x1ffb8

    move-wide v4, v6

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v12, v19

    invoke-interface {v12}, Lb0/n;->P()V

    move/from16 v7, v23

    goto :goto_11

    :cond_16
    invoke-static {}, LD1/n;->b()V

    throw v17

    :cond_17
    invoke-interface {v12}, Lb0/n;->g()V

    move v7, v10

    :goto_11
    invoke-interface {v12}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lcom/spark/noticeflow/ui/screens/B7;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v2, p6

    move/from16 v3, p7

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/B7;-><init>(IIILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_18
    return-void
.end method

.method private static final UpdateLinkRow$lambda$0$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lp3/C;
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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final UpdateLinkRow$lambda$2(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILb0/n;I)Lp3/C;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LU3/i;->b(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->formatCloudUpdateDescribe$lambda$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow$lambda$2(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LE3/l;Ljava/lang/String;Lk3/a$a;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->checkUpdate$lambda$0(LE3/l;Ljava/lang/String;Lk3/a$a;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static final checkUpdate(Landroid/content/Context;Ljava/lang/String;LE3/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LE3/l<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/UpdateInfo;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk3/a;->a:Lk3/a;

    new-instance v1, Lcom/spark/noticeflow/sdk/host/d;

    invoke-direct {v1, p2, p1}, Lcom/spark/noticeflow/sdk/host/d;-><init>(LE3/l;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LW3/b;->f:LW3/b;

    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    new-instance p2, Lk3/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, v0}, Lk3/c;-><init>(Landroid/content/Context;Lcom/spark/noticeflow/sdk/host/d;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private static final checkUpdate$lambda$0(LE3/l;Ljava/lang/String;Lk3/a$a;)Lp3/C;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, Lk3/a$a;->e:Ljava/lang/String;

    iget-object v4, v1, Lk3/a$a;->a:Ljava/lang/String;

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v4, p1

    invoke-static {v1, v4}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->isNewerUpdate(Lk3/a$a;Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v1, Lk3/a$a;->a:Ljava/lang/String;

    iget-object v7, v1, Lk3/a$a;->b:Ljava/lang/String;

    iget-boolean v8, v1, Lk3/a$a;->c:Z

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v9, v3

    goto :goto_0

    :cond_1
    move-object v9, v2

    :goto_0
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v10, v3

    goto :goto_1

    :cond_2
    move-object v10, v2

    :goto_1
    new-instance v4, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    const-wide/16 v11, 0x0

    const-string v13, "T\u1ea3i trong app (GitHub)"

    const/16 v14, 0x40

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-interface {v0, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_3
    :goto_2
    invoke-interface {v0, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final compareVersions(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x2e

    aput-char v3, v1, v2

    invoke-static {p0, v1}, LM3/v;->R(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-array v0, v0, [C

    aput-char v3, v0, v2

    invoke-static {p1, v0}, LM3/v;->R(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move v0, v2

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {p0, v0}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->compareVersions$segment(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v0}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->compareVersions$segment(Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->g(II)I

    move-result v3

    if-eqz v3, :cond_0

    return v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private static final compareVersions$segment(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p0}, LM3/q;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static synthetic d(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LC/I0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet$lambda$0$1$1(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;IIILb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet$lambda$1(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;IIILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->formatCloudUpdateDescribe$lambda$1(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r\n"

    const-string v1, "\n"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    const/16 v3, 0xa

    invoke-static {p0, v0, v3}, LM3/r;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, LM3/v;->z(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\n"

    invoke-static {p0, v0, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UPDATE_SECTION_HEADERS:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt$formatCloudUpdateDescribe$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt$formatCloudUpdateDescribe$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v1}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    invoke-static {p0, v1, v6, v2, v7}, LM3/v;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-gez v7, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5, p0, v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, LM3/i;

    const-string v1, "(?<!\\d)\\d{1,2}\\.(?!\\d)"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, LM3/i;->b(LM3/i;Ljava/lang/String;)LL3/f;

    move-result-object v0

    new-instance v5, LL3/f$a;

    invoke-direct {v5, v0}, LL3/f$a;-><init>(LL3/f;)V

    :goto_2
    invoke-virtual {v5}, LL3/f$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LL3/f$a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM3/e;

    invoke-interface {v0}, LM3/e;->b()LJ3/f;

    move-result-object v6

    iget v6, v6, LJ3/d;->d:I

    invoke-virtual {v1, p0, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-lez v6, :cond_4

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {v0}, LM3/e;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LM3/e;->b()LJ3/f;

    move-result-object v0

    iget v0, v0, LJ3/d;->e:I

    add-int/lit8 v2, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, p0, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->L(Ljava/lang/CharSequence;)LM3/u;

    move-result-object p0

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/capability/a;-><init>(I)V

    invoke-static {p0, v0}, LL3/q;->j(LL3/g;LE3/l;)LL3/r;

    move-result-object p0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/z7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/ui/screens/z7;-><init>(I)V

    invoke-static {p0, v0}, LL3/q;->h(LL3/g;LE3/l;)LL3/e;

    move-result-object p0

    invoke-static {p0}, LL3/q;->l(LL3/g;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final formatCloudUpdateDescribe$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final formatCloudUpdateDescribe$lambda$2(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet$lambda$0$1$0$0(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateLinkRow$lambda$0$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(IFLcom/spark/noticeflow/ui/screens/UpdateInfo;LY/J;Landroid/content/Context;LC/y;LE3/a;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet$lambda$0(IFLcom/spark/noticeflow/ui/screens/UpdateInfo;LY/J;Landroid/content/Context;LC/y;LE3/a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final isNewerUpdate(Lk3/a$a;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lk3/a$a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-lez p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget-object p1, p0, Lk3/a$a;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->updateTypeRank(Ljava/lang/String;)I

    move-result p1

    const-string v2, "release"

    invoke-static {v2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->updateTypeRank(Ljava/lang/String;)I

    move-result v2

    if-eq p1, v2, :cond_3

    if-le p1, v2, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    iget-wide p0, p0, Lk3/a$a;->g:J

    const-wide/32 v2, __APP_VERSION_CODE__

    cmp-long p0, p0, v2

    if-lez p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method private static final updateButtonColors(Lb0/n;I)LY/e;
    .locals 13

    sget-object p1, LY/M;->a:Lb0/N1;

    invoke-interface {p0, p1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY/J;

    sget-object v0, LY/f;->a:LC/y0;

    iget-wide v1, p1, LY/J;->a:J

    iget-wide v3, p1, LY/J;->b:J

    iget-wide v5, p1, LY/J;->q:J

    const p1, 0x3df5c28f    # 0.12f

    invoke-static {p1, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v7

    const p1, 0x3ec28f5c    # 0.38f

    invoke-static {p1, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v5

    const/4 v10, 0x0

    move-wide v11, v7

    move-wide v7, v5

    move-wide v5, v11

    move-object v9, p0

    invoke-static/range {v1 .. v10}, LY/f;->a(JJJJLb0/n;I)LY/e;

    move-result-object p0

    return-object p0
.end method

.method private static final updateTypeRank(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "debug"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "test"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "beta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :sswitch_4
    const-string v0, "dev"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "rc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "preview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12f71c38 -> :sswitch_6
        0xe31 -> :sswitch_5
        0x18415 -> :sswitch_4
        0x2e15f0 -> :sswitch_3
        0x364492 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x5b09653 -> :sswitch_0
    .end sparse-switch
.end method
