.class public final synthetic Lc3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Lk3/D;

.field public final synthetic f:LE3/a;

.field public final synthetic g:LY/J;


# direct methods
.method public synthetic constructor <init>(LE3/a;Lk3/D;LE3/a;LY/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/s;->d:LE3/a;

    iput-object p2, p0, Lc3/s;->e:Lk3/D;

    iput-object p3, p0, Lc3/s;->f:LE3/a;

    iput-object p4, p0, Lc3/s;->g:LY/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v4, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v8

    invoke-interface {v3, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v9, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LJ/g;->a(F)LJ/f;

    move-result-object v2

    invoke-static {v1, v2}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v11

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v2, :cond_1

    invoke-static {v3}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v1

    :cond_1
    move-object v12, v1

    check-cast v12, LA/l;

    sget-object v1, Lw/m0;->a:Lb0/L;

    invoke-interface {v3, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lw/k0;

    const/4 v15, 0x0

    const/16 v17, 0x1c

    const/4 v14, 0x0

    iget-object v1, v0, Lc3/s;->d:LE3/a;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lw/I;->a(Ls0/h;LA/l;Lw/k0;ZLZ0/l;LE3/a;I)Ls0/h;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v4, 0xc

    int-to-float v11, v4

    invoke-static {v1, v2, v11}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v1

    sget-object v2, Ls0/b$a;->k:Ls0/d$b;

    sget-object v4, LC/e;->a:LC/e$k;

    const/16 v12, 0x30

    invoke-static {v4, v2, v3, v12}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v2

    invoke-interface {v3}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v3}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v3, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v3}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Lb0/n;->I()V

    invoke-interface {v3}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3, v13}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lb0/n;->x()V

    :goto_1
    sget-object v15, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v15, v3, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, v3, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v5, v3, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v3, v4}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v6, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v6, v3, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v1, v0, Lc3/s;->e:Lk3/D;

    move-object v12, v1

    iget-object v1, v12, Lk3/D;->d:Ljava/lang/String;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x6

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v19, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v24, v12

    move-object/from16 v14, v16

    move-object/from16 v23, v17

    move-object/from16 v12, v18

    move-object/from16 v22, v19

    const/16 p2, 0x0

    invoke-static/range {v1 .. v6}, Lc3/F;->d(Ljava/lang/String;FFLb0/n;II)V

    invoke-static {v9, v11}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v4, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    float-to-double v1, v10

    const-wide/16 v5, 0x0

    cmpl-double v1, v1, v5

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, LD/a;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v1, LC/c0;

    invoke-direct {v1, v10, v8}, LC/c0;-><init>(FZ)V

    sget-object v2, LC/e;->c:LC/e$l;

    sget-object v3, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v2, v3, v4, v7}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v2

    invoke-interface {v4}, Lb0/n;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v4}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v4, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v4}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Lb0/n;->I()V

    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4, v13}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Lb0/n;->x()V

    :goto_3
    invoke-static {v15, v4, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v12, v4, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v3, v4, v14, v4, v2}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v2, v23

    invoke-static {v2, v4, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    iget-object v2, v1, Lk3/D;->b:Ljava/lang/String;

    sget-object v3, LY/o2;->a:Lb0/N1;

    invoke-interface {v4, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY/m2;

    iget-object v5, v5, LY/m2;->h:Lc1/K0;

    iget-object v6, v0, Lc3/s;->g:LY/J;

    move-object v8, v3

    move-object/from16 v18, v4

    iget-wide v3, v6, LY/J;->q:J

    const/16 v20, 0x6180

    const v21, 0x1affa

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v17, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    move-object v13, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x2

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x2

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v22

    move-object/from16 v0, v24

    move-object/from16 v28, v26

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v4, v18

    iget-object v1, v0, Lk3/D;->c:Ljava/lang/String;

    const-string v2, "\\n"

    const-string v3, "\n"

    const/4 v11, 0x0

    invoke-static {v1, v2, v3, v11}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    if-lez v2, :cond_5

    const v2, -0x54e25561

    invoke-interface {v4, v2}, Lb0/n;->T(I)V

    int-to-float v2, v3

    move-object/from16 v5, v28

    invoke-static {v5, v2}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v2

    invoke-static {v4, v2}, LC/O0;->a(Lb0/n;Ls0/h;)V

    move-object/from16 v15, v23

    invoke-interface {v4, v15}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/m2;

    iget-object v2, v2, LY/m2;->l:Lc1/K0;

    move v7, v3

    move-object/from16 v18, v4

    move-object/from16 v6, v27

    iget-wide v3, v6, LY/J;->s:J

    const/16 v20, 0x6180

    const v21, 0x1affa

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object v13, v5

    move-object v14, v6

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v15, v11

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x2

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x2

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v29, v22

    move-object/from16 v30, v28

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v4, v18

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_4

    :cond_5
    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const v1, -0x54dcd96b

    invoke-interface {v4, v1}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->G()V

    :goto_4
    invoke-interface {v4}, Lb0/n;->P()V

    iget-boolean v0, v0, Lk3/D;->h:Z

    if-eqz v0, :cond_6

    const v0, 0x108558b5

    invoke-interface {v4, v0}, Lb0/n;->T(I)V

    const/4 v15, 0x4

    int-to-float v0, v15

    move-object/from16 v13, v30

    invoke-static {v13, v0}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v4, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v13, v0}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v5

    new-instance v0, Lc3/v;

    move-object/from16 v14, v29

    invoke-direct {v0, v14}, Lc3/v;-><init>(LY/J;)V

    const v1, 0x4424874a

    invoke-static {v1, v0, v4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    move-object/from16 v18, v4

    move-object v4, v0

    const v0, 0x180030

    move-object/from16 v1, p0

    iget-object v1, v1, Lc3/s;->f:LE3/a;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v7}, LY/e0;->a(ILE3/a;LY/b0;Lb0/n;Lm0/h;Ls0/h;Lz0/d0;Z)V

    move-object v4, v3

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_5

    :cond_6
    const v0, 0x108c881f    # 5.542999E-29f

    invoke-interface {v4, v0}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->G()V

    :goto_5
    invoke-interface {v4}, Lb0/n;->P()V

    goto :goto_6

    :cond_7
    invoke-static {}, LD1/n;->b()V

    throw p2

    :cond_8
    const/16 p2, 0x0

    invoke-static {}, LD1/n;->b()V

    throw p2

    :cond_9
    move-object v4, v3

    invoke-interface {v4}, Lb0/n;->g()V

    :goto_6
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
