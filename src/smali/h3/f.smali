.class public final synthetic Lh3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:LY/J;

.field public final synthetic f:Z

.field public final synthetic g:LE3/a;

.field public final synthetic h:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LE3/a;LY/J;Lb0/C0;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lh3/f;->d:Ljava/util/List;

    iput-object p2, p0, Lh3/f;->e:LY/J;

    iput-boolean p5, p0, Lh3/f;->f:Z

    iput-object p1, p0, Lh3/f;->g:LE3/a;

    iput-object p3, p0, Lh3/f;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v2, v9, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v3

    invoke-interface {v5, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x8

    int-to-float v1, v1

    sget-object v10, Ls0/h$a;->d:Ls0/h$a;

    const/4 v11, 0x0

    invoke-static {v10, v11, v1, v3}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    sget-object v2, LC/e;->c:LC/e$l;

    sget-object v3, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v2, v3, v5, v8}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v2

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v5, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_c

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_1
    sget-object v6, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v6, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, v5, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, v5, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v1, 0x5442e272

    invoke-interface {v5, v1}, Lb0/n;->T(I)V

    iget-object v1, v0, Lh3/f;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lh3/a;

    iget-boolean v14, v13, Lh3/a;->c:Z

    iget-object v15, v13, Lh3/a;->b:Ljava/lang/String;

    iget-object v1, v0, Lh3/f;->e:LY/J;

    if-eqz v14, :cond_2

    iget-wide v2, v1, LY/J;->a:J

    goto :goto_3

    :cond_2
    iget-wide v2, v1, LY/J;->q:J

    :goto_3
    iget-boolean v4, v0, Lh3/f;->f:Z

    if-eqz v4, :cond_3

    move v4, v8

    goto :goto_4

    :cond_3
    const/16 v4, 0x96

    :goto_4
    const/4 v6, 0x6

    invoke-static {v4, v6, v12}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v4

    const/16 v6, 0x180

    const/16 v7, 0x8

    move-object/from16 v16, v1

    move-wide v1, v2

    move-object v3, v4

    const-string v4, "menuTitleColor"

    move-object/from16 v23, v16

    invoke-static/range {v1 .. v7}, Lt/s0;->a(JLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LJ/g;->a(F)LJ/f;

    move-result-object v4

    invoke-static {v2, v4}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v2

    iget-object v4, v0, Lh3/f;->g:LE3/a;

    invoke-interface {v5, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lcom/spark/noticeflow/ui/screens/N0;

    iget-object v6, v0, Lh3/f;->h:Lb0/C0;

    invoke-direct {v7, v13, v4, v6}, Lcom/spark/noticeflow/ui/screens/N0;-><init>(Lh3/a;LE3/a;Lb0/C0;)V

    invoke-interface {v5, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LE3/a;

    const/16 v4, 0xf

    invoke-static {v4, v7, v12, v2, v8}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v2

    sget v4, Li3/k;->i:F

    invoke-static {v2, v4, v11, v9}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v2

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v2, v4, v3}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v2

    sget-object v3, LC/e;->f:LC/e$g;

    sget-object v4, Ls0/b$a;->k:Ls0/d$b;

    const/16 v6, 0x36

    invoke-static {v3, v4, v5, v6}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v5, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v5, v7}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_6
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_5
    sget-object v7, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v7, v5, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v5, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v4, v5, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v3}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v2, v13, Lh3/a;->a:Ljava/lang/String;

    sget-object v3, LY/o2;->a:Lb0/N1;

    invoke-interface {v5, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/m2;

    iget-object v4, v4, LY/m2;->j:Lc1/K0;

    if-eqz v14, :cond_7

    sget-object v6, Lg1/l;->h:Lg1/l;

    :goto_6
    move-object v7, v6

    goto :goto_7

    :cond_7
    sget-object v6, Lg1/l;->f:Lg1/l;

    goto :goto_6

    :goto_7
    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/x;

    iget-wide v8, v1, Lz0/x;->a:J

    const/16 v20, 0x0

    const v21, 0x1ffba

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    move-object v13, v3

    move-object/from16 v17, v4

    move-wide v3, v8

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v0, v28

    const/16 v28, 0x0

    const/16 v30, 0x2

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v18

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v5, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    if-eqz v26, :cond_8

    const v1, -0x53f9857f

    invoke-interface {v5, v1}, Lb0/n;->T(I)V

    move-object/from16 v13, v25

    invoke-interface {v5, v13}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v1, v1, LY/m2;->k:Lc1/K0;

    move-object/from16 v2, v23

    iget-wide v3, v2, LY/J;->a:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v1

    const-string v1, "\u2713"

    const/4 v2, 0x0

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v18

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_8

    :cond_8
    move-object/from16 v2, v23

    move-object/from16 v13, v25

    invoke-static/range {v27 .. v27}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, -0x53f532f1

    invoke-interface {v5, v1}, Lb0/n;->T(I)V

    invoke-interface {v5, v13}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v1, v1, LY/m2;->n:Lc1/K0;

    iget-wide v3, v2, LY/J;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    const/4 v2, 0x0

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v18

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_8

    :cond_9
    const v1, -0x53f1323f

    invoke-interface {v5, v1}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_8
    invoke-interface {v5}, Lb0/n;->P()V

    move-object v10, v0

    move-object/from16 v12, v24

    move/from16 v8, v28

    move/from16 v11, v29

    move/from16 v9, v30

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v24, v12

    invoke-static {}, LD1/n;->b()V

    throw v24

    :cond_b
    invoke-interface {v5}, Lb0/n;->G()V

    invoke-interface {v5}, Lb0/n;->P()V

    goto :goto_9

    :cond_c
    move-object/from16 v24, v12

    invoke-static {}, LD1/n;->b()V

    throw v24

    :cond_d
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_9
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
