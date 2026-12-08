.class public final Li3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;

.field public static final b:LY/t1;

.field public static final c:LY/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/template/a;-><init>(I)V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, Li3/B;->a:Lb0/N1;

    new-instance v2, LY/t1;

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v3

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v4

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LJ/g;->a(F)LJ/f;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v8, v6

    invoke-static {v8}, LJ/g;->a(F)LJ/f;

    move-result-object v6

    const/16 v7, 0x1c

    int-to-float v9, v7

    invoke-static {v9}, LJ/g;->a(F)LJ/f;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LY/t1;-><init>(LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;)V

    sput-object v2, Li3/B;->b:LY/t1;

    new-instance v10, LY/t1;

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v11

    invoke-static {v1}, LJ/g;->a(F)LJ/f;

    move-result-object v12

    invoke-static {v8}, LJ/g;->a(F)LJ/f;

    move-result-object v13

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v14

    invoke-static {v9}, LJ/g;->a(F)LJ/f;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, LY/t1;-><init>(LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;)V

    sput-object v10, Li3/B;->c:LY/t1;

    return-void
.end method

.method public static final a(ZJFZZLjava/lang/String;Lm0/h;Lb0/n;I)V
    .locals 18

    move/from16 v9, p4

    const v0, -0x3084542

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v11

    move/from16 v1, p0

    invoke-interface {v11, v1}, Lb0/n;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-wide/from16 v2, p1

    invoke-interface {v11, v2, v3}, Lb0/n;->n(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v6, p3

    invoke-interface {v11, v6}, Lb0/n;->l(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-interface {v11, v9}, Lb0/n;->e(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move/from16 v4, p5

    invoke-interface {v11, v4}, Lb0/n;->e(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v7, p6

    invoke-interface {v11, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    const v5, 0x92493

    and-int/2addr v5, v0

    const v8, 0x92492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v5, v8, :cond_6

    move v5, v12

    goto :goto_6

    :cond_6
    move v5, v10

    :goto_6
    and-int/2addr v0, v12

    invoke-interface {v11, v0, v5}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Lb0/n;->D()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v11}, Lb0/n;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v11}, Lb0/n;->g()V

    :cond_8
    :goto_7
    invoke-interface {v11}, Lb0/n;->Q()V

    sget-object v0, Li3/g;->a:Lb0/N1;

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    const-string v13, "noticeflow_prefs"

    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v8, v14, :cond_9

    invoke-virtual {v5, v13, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v11, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v8}, Li3/g;->b(Landroid/content/SharedPreferences;)Li3/i;

    move-result-object v5

    invoke-static {v5}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v5

    invoke-interface {v11, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lb0/C0;

    invoke-interface {v11, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_b

    if-ne v10, v14, :cond_c

    :cond_b
    new-instance v10, Lh3/r;

    invoke-direct {v10, v12, v8, v5}, Lh3/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LE3/l;

    invoke-static {v8, v10, v11}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {v5}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li3/i;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_d

    const/4 v10, 0x0

    invoke-virtual {v0, v13, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v11, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v8}, Li3/g;->a(Landroid/content/SharedPreferences;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v11, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lb0/C0;

    invoke-interface {v11, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_f

    if-ne v12, v14, :cond_10

    :cond_f
    new-instance v12, Li3/b;

    invoke-direct {v12, v8, v0}, Li3/b;-><init>(Landroid/content/SharedPreferences;Lb0/C0;)V

    invoke-interface {v11, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LE3/l;

    invoke-static {v8, v12, v11}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v0, Li3/B;->a:Lb0/N1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0, v10}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v0

    sget-object v10, Li3/H;->a:Lb0/N1;

    if-eqz v9, :cond_11

    sget v12, Li3/k;->e:F

    goto :goto_8

    :cond_11
    sget v12, Li3/k;->d:F

    :goto_8
    new-instance v13, Lo1/f;

    invoke-direct {v13, v12}, Lo1/f;-><init>(F)V

    invoke-virtual {v10, v13}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v10

    sget-object v12, Li3/K;->a:Lb0/N1;

    sget-object v13, Li3/I;->d:Li3/I;

    invoke-virtual {v12, v13}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v12

    filled-new-array {v0, v10, v12}, [Lb0/a1;

    move-result-object v12

    new-instance v0, Li3/v;

    move-object/from16 v10, p7

    move-wide/from16 v16, v2

    move v2, v4

    move-object v3, v7

    move-object v7, v5

    move-wide/from16 v4, v16

    invoke-direct/range {v0 .. v10}, Li3/v;-><init>(ZZLjava/lang/String;JFLi3/i;FZLm0/h;)V

    const v1, -0x3402a082    # -3.3210108E7f

    invoke-static {v1, v0, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v12, v0, v11, v1}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_9

    :cond_12
    invoke-interface {v11}, Lb0/n;->g()V

    :goto_9
    invoke-interface {v11}, Lb0/n;->U()Lb0/d1;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Li3/w;

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Li3/w;-><init>(ZJFZZLjava/lang/String;Lm0/h;I)V

    iput-object v0, v10, Lb0/d1;->d:LE3/p;

    :cond_13
    return-void
.end method

.method public static final b(J)J
    .locals 7

    sget-wide v0, Li3/h;->b:J

    invoke-static {v0, v1}, LS0/U0;->l(J)F

    move-result v2

    invoke-static {p0, p1}, LS0/U0;->l(J)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v2, v5

    div-float/2addr v4, v2

    sget-wide v2, Li3/h;->f:J

    invoke-static {v2, v3}, LS0/U0;->l(J)F

    move-result v6

    invoke-static {p0, p1}, LS0/U0;->l(J)F

    move-result p0

    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p1, v5

    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    add-float/2addr p0, v5

    div-float/2addr p1, p0

    cmpl-float p0, v4, p1

    if-ltz p0, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method
