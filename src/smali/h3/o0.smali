.class public final synthetic Lh3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE0/d;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LE0/d;Ljava/lang/Integer;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/o0;->d:LE0/d;

    iput-object p2, p0, Lh3/o0;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lh3/o0;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lh3/o0;->g:Z

    iput-wide p5, p0, Lh3/o0;->h:J

    iput-object p7, p0, Lh3/o0;->i:Ljava/lang/String;

    iput-object p8, p0, Lh3/o0;->j:Ljava/lang/String;

    iput-object p9, p0, Lh3/o0;->k:Ljava/lang/String;

    iput-object p10, p0, Lh3/o0;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x1

    const/4 v11, 0x2

    if-eq v2, v11, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v9

    invoke-interface {v5, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v12, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v3, 0xb

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v1

    sget v2, Li3/k;->i:F

    const/16 v3, 0x14

    int-to-float v14, v3

    sub-float/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v11}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    sget-object v15, LC/e;->a:LC/e$k;

    sget-object v2, Ls0/b$a;->k:Ls0/d$b;

    const/16 v3, 0x30

    invoke-static {v15, v2, v5, v3}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v4

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v7

    invoke-static {v5, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v8, LR0/g;->a:LR0/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    const/16 v17, 0x0

    if-eqz v16, :cond_11

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v5, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_1
    sget-object v11, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v11, v5, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v4, v5, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v7, v5, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v6, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v6}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v10, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v10, v5, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v1, 0x3ecccccd    # 0.4f

    move/from16 v16, v14

    iget-boolean v14, v0, Lh3/o0;->g:Z

    if-eqz v14, :cond_2

    const v3, 0x48702211

    invoke-interface {v5, v3}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    move-object/from16 v20, v10

    iget-wide v9, v0, Lh3/o0;->h:J

    :goto_2
    move-object v3, v7

    goto :goto_3

    :cond_2
    move-object/from16 v20, v10

    const v3, 0x4870293b

    invoke-interface {v5, v3}, Lb0/n;->T(I)V

    sget-object v3, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/J;

    iget-wide v9, v3, LY/J;->s:J

    invoke-static {v1, v9, v10}, Lz0/x;->b(FJ)J

    move-result-wide v9

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v22, v1

    iget-object v1, v0, Lh3/o0;->d:LE0/d;

    move-object/from16 v23, v2

    iget-object v2, v0, Lh3/o0;->e:Ljava/lang/Integer;

    move-object/from16 v24, v3

    iget-object v3, v0, Lh3/o0;->f:Ljava/lang/String;

    move-object v0, v6

    move/from16 v18, v14

    move-object/from16 v25, v23

    move-object/from16 v14, v24

    move-object v6, v5

    move-wide/from16 v44, v9

    move-object v10, v4

    move-wide/from16 v4, v44

    move-object/from16 v9, v21

    move-object/from16 v21, v12

    const/16 v12, 0x30

    invoke-static/range {v1 .. v8}, Lh3/w0;->g(LE0/d;Ljava/lang/Integer;Ljava/lang/String;JLb0/n;II)V

    move-object v5, v6

    float-to-double v1, v13

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    const-string v2, "invalid weight; must be greater than zero"

    if-lez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v2}, LD/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v1, LC/c0;

    const/4 v6, 0x1

    invoke-direct {v1, v13, v6}, LC/c0;-><init>(FZ)V

    sget-object v6, LC/e;->c:LC/e$l;

    sget-object v7, Ls0/b$a;->m:Ls0/d$a;

    const/4 v8, 0x0

    invoke-static {v6, v7, v5, v8}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v6

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v5, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v22

    if-eqz v22, :cond_10

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v22

    if-eqz v22, :cond_4

    invoke-interface {v5, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_4
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_5
    invoke-static {v11, v5, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10, v5, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7, v5, v14, v5, v0}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v6, v20

    invoke-static {v6, v5, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    invoke-static {v15, v1, v5, v12}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v1

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    move-object/from16 v12, v21

    invoke-static {v5, v12}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v15

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v20

    if-eqz v20, :cond_f

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v5, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_6

    :cond_5
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_6
    invoke-static {v11, v5, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10, v5, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7, v5, v14, v5, v0}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v6, v5, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lh3/o0;->k:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    const v6, -0x6e5afe57

    invoke-interface {v5, v6}, Lb0/n;->T(I)V

    const/4 v8, 0x0

    invoke-static {v1, v5, v8}, Lh3/w0;->f(Ljava/lang/String;Lb0/n;I)V

    const/4 v1, 0x6

    int-to-float v6, v1

    invoke-static {v12, v6}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v6, v5, v1}, LC/j;->a(Ls0/h;Lb0/n;I)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_8

    :goto_7
    const v1, -0x6e58cb41

    invoke-interface {v5, v1}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_8
    sget-object v1, LY/o2;->a:Lb0/N1;

    invoke-interface {v5, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/m2;

    iget-object v6, v6, LY/m2;->j:Lc1/K0;

    sget-object v30, Lg1/l;->g:Lg1/l;

    const/16 v37, 0x0

    const v38, 0xfffffb

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v38}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v17

    if-eqz v18, :cond_8

    const v6, -0x38f2114

    invoke-interface {v5, v6}, Lb0/n;->T(I)V

    sget-object v6, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-wide v6, v6, LY/J;->q:J

    :goto_9
    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_a

    :cond_8
    const v6, -0x38f19ca

    invoke-interface {v5, v6}, Lb0/n;->T(I)V

    sget-object v6, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-wide v6, v6, LY/J;->s:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v6, v7}, Lz0/x;->b(FJ)J

    move-result-wide v6

    goto :goto_9

    :goto_a
    float-to-double v9, v13

    cmpl-double v3, v9, v3

    if-lez v3, :cond_9

    goto :goto_b

    :cond_9
    invoke-static {v2}, LD/a;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v2, LC/c0;

    const/4 v3, 0x1

    invoke-direct {v2, v13, v3}, LC/c0;-><init>(FZ)V

    const/16 v20, 0x6180

    const v21, 0x1aff8

    move-object v3, v1

    iget-object v1, v0, Lh3/o0;->l:Ljava/lang/String;

    move-wide/from16 v44, v6

    move-object v7, v3

    move-wide/from16 v3, v44

    move/from16 v9, v18

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move v13, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move v15, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move/from16 v22, v13

    const/4 v13, 0x2

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    const/4 v15, 0x2

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v40, v23

    move/from16 v41, v24

    move/from16 v39, v25

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v18

    invoke-interface {v5}, Lb0/n;->P()V

    iget-object v1, v0, Lh3/o0;->j:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move-object/from16 v43, v26

    move/from16 v42, v41

    goto/16 :goto_e

    :cond_b
    const v2, -0x1562be58

    invoke-interface {v5, v2}, Lb0/n;->T(I)V

    move-object/from16 v14, v40

    invoke-interface {v5, v14}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/m2;

    iget-object v2, v2, LY/m2;->l:Lc1/K0;

    move/from16 v18, v41

    if-eqz v18, :cond_c

    const v3, -0x3a7ef851

    invoke-interface {v5, v3}, Lb0/n;->T(I)V

    sget-object v3, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/J;

    iget-wide v3, v3, LY/J;->s:J

    :goto_c
    invoke-interface {v5}, Lb0/n;->G()V

    const/4 v6, 0x2

    goto :goto_d

    :cond_c
    const v3, -0x3a7ef02e

    invoke-interface {v5, v3}, Lb0/n;->T(I)V

    sget-object v3, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/J;

    iget-wide v3, v3, LY/J;->s:J

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, v3, v4}, Lz0/x;->b(FJ)J

    move-result-wide v3

    goto :goto_c

    :goto_d
    int-to-float v14, v6

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v26

    invoke-static/range {v12 .. v17}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v6

    const/16 v20, 0x6180

    const v21, 0x1aff8

    move-object/from16 v17, v2

    move-object v2, v6

    move/from16 v15, v18

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move/from16 v24, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v19, 0x30

    move/from16 v42, v24

    move-object/from16 v43, v26

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v18

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_f

    :goto_e
    const v1, -0x155b71fd

    invoke-interface {v5, v1}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_f
    invoke-interface {v5}, Lb0/n;->P()V

    iget-object v0, v0, Lh3/o0;->i:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object/from16 v12, v43

    goto :goto_10

    :cond_e
    const v1, -0x3a53833e

    invoke-interface {v5, v1}, Lb0/n;->T(I)V

    const/16 v1, 0x8

    int-to-float v1, v1

    move-object/from16 v12, v43

    invoke-static {v12, v1}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v5, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    move/from16 v15, v42

    const/4 v8, 0x0

    invoke-static {v0, v15, v5, v8}, Lh3/w0;->l(Ljava/lang/String;ZLb0/n;I)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_11

    :goto_10
    const v0, -0x3a514c67

    invoke-interface {v5, v0}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_11
    invoke-static {}, Ld3/b;->a()LE0/d;

    move-result-object v0

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v1, v1, LY/J;->s:J

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v3

    move/from16 v1, v39

    invoke-static {v12, v1}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v18}, Lb0/n;->P()V

    goto :goto_12

    :cond_f
    invoke-static {}, LD1/n;->b()V

    throw v17

    :cond_10
    invoke-static {}, LD1/n;->b()V

    throw v17

    :cond_11
    invoke-static {}, LD1/n;->b()V

    throw v17

    :cond_12
    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v18}, Lb0/n;->g()V

    :goto_12
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
