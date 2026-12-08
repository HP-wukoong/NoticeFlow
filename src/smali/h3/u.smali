.class public final synthetic Lh3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/p;

.field public final synthetic f:LE3/p;

.field public final synthetic g:LE3/p;

.field public final synthetic h:Lm0/h;


# direct methods
.method public synthetic constructor <init>(ZLE3/p;LE3/p;LE3/p;Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/u;->d:Z

    iput-object p2, p0, Lh3/u;->e:LE3/p;

    iput-object p3, p0, Lh3/u;->f:LE3/p;

    iput-object p4, p0, Lh3/u;->g:LE3/p;

    iput-object p5, p0, Lh3/u;->h:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb0/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-interface {v1, v2, v3}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v3, 0x12

    int-to-float v3, v3

    sget-object v4, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v4, v2, v3}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v2

    sget-object v3, LC/e;->c:LC/e$l;

    sget-object v7, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v3, v7, v1, v5}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v8

    invoke-interface {v1}, Lb0/n;->j()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v1}, Lb0/n;->v()Lb0/V0;

    move-result-object v10

    invoke-static {v1, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v11, LR0/g;->a:LR0/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v1}, Lb0/n;->R()Lb0/b;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v1}, Lb0/n;->I()V

    invoke-interface {v1}, Lb0/n;->t()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v1, v11}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lb0/n;->x()V

    :goto_1
    sget-object v12, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v12, v1, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v8, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v8, v1, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v10, v1, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v1, v9}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v14, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v14, v1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LY/o2;->a:Lb0/N1;

    invoke-interface {v1, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LY/m2;

    iget-object v15, v15, LY/m2;->h:Lc1/K0;

    sget-object v21, Lg1/l;->h:Lg1/l;

    const/16 v28, 0x0

    const v29, 0xfffffb

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v29}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v15

    const/16 p1, 0x0

    new-instance v13, LC/m1;

    iget-object v5, v0, Lh3/u;->e:LE3/p;

    invoke-direct {v13, v6, v5}, LC/m1;-><init>(ILjava/lang/Object;)V

    const v5, -0x1542093b

    invoke-static {v5, v13, v1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const/16 v13, 0x30

    invoke-static {v15, v5, v1, v13}, LY/l2;->a(Lc1/K0;Lm0/h;Lb0/n;I)V

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v4, v5}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v15

    invoke-static {v1, v15}, LC/O0;->a(Lb0/n;Ls0/h;)V

    iget-boolean v15, v0, Lh3/u;->d:Z

    if-eqz v15, :cond_2

    const v15, -0x50554603

    invoke-interface {v1, v15}, Lb0/n;->T(I)V

    const/16 v15, 0x1a4

    int-to-float v15, v15

    const/4 v13, 0x0

    invoke-static {v4, v13, v15, v6}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v13

    invoke-static {v1}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v15

    invoke-static {v13, v15, v6, v6}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v13

    invoke-interface {v1}, Lb0/n;->G()V

    :goto_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    const v13, -0x50521cfc

    invoke-interface {v1, v13}, Lb0/n;->T(I)V

    invoke-interface {v1}, Lb0/n;->G()V

    move-object v13, v4

    goto :goto_2

    :goto_3
    invoke-static {v3, v7, v1, v15}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v3

    invoke-interface {v1}, Lb0/n;->j()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v1}, Lb0/n;->v()Lb0/V0;

    move-result-object v15

    invoke-static {v1, v13}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v13

    invoke-interface {v1}, Lb0/n;->R()Lb0/b;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-interface {v1}, Lb0/n;->I()V

    invoke-interface {v1}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v1, v11}, Lb0/n;->q(LE3/a;)V

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Lb0/n;->x()V

    :goto_4
    invoke-static {v12, v1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v8, v1, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7, v1, v10, v1, v9}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v14, v1, v13}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/m2;

    iget-object v2, v2, LY/m2;->k:Lc1/K0;

    new-instance v3, LC/n1;

    iget-object v7, v0, Lh3/u;->f:LE3/p;

    invoke-direct {v3, v6, v7}, LC/n1;-><init>(ILjava/lang/Object;)V

    const v7, -0x662318f1

    invoke-static {v7, v3, v1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v3

    const/16 v7, 0x30

    invoke-static {v2, v3, v1, v7}, LY/l2;->a(Lc1/K0;Lm0/h;Lb0/n;I)V

    invoke-interface {v1}, Lb0/n;->P()V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v4, v2}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v2

    invoke-static {v1, v2}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-static {v5}, LC/e;->g(F)LC/e$i;

    move-result-object v2

    sget-object v3, Ls0/b$a;->j:Ls0/d$b;

    const/4 v5, 0x6

    invoke-static {v2, v3, v1, v5}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v2

    invoke-interface {v1}, Lb0/n;->j()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v1}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v1, v4}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v4

    invoke-interface {v1}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Lb0/n;->I()V

    invoke-interface {v1}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1, v11}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Lb0/n;->x()V

    :goto_5
    invoke-static {v12, v1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v8, v1, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v1, v10, v1, v9}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v14, v1, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/16 v2, 0x186

    const-string v3, "invalid weight; must be greater than zero"

    const-wide/16 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, v0, Lh3/u;->g:LE3/p;

    if-nez v8, :cond_5

    const v8, -0x341a9608    # -3.0069744E7f

    invoke-interface {v1, v8}, Lb0/n;->T(I)V

    invoke-interface {v1}, Lb0/n;->G()V

    goto :goto_7

    :cond_5
    const v9, -0x341a9607    # -3.0069746E7f

    invoke-interface {v1, v9}, Lb0/n;->T(I)V

    float-to-double v9, v7

    cmpl-double v9, v9, v4

    if-lez v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v3}, LD/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v9, LC/c0;

    invoke-direct {v9, v7, v6}, LC/c0;-><init>(FZ)V

    new-instance v10, Lh3/v;

    invoke-direct {v10, v8}, Lh3/v;-><init>(LE3/p;)V

    const v8, -0x3a98f292

    invoke-static {v8, v10, v1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v15, v9, v8, v1, v2}, Lh3/P;->d(ZLs0/h;Lm0/h;Lb0/n;I)V

    sget-object v8, Lp3/C;->a:Lp3/C;

    invoke-interface {v1}, Lb0/n;->G()V

    :goto_7
    float-to-double v8, v7

    cmpl-double v4, v8, v4

    if-lez v4, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v3}, LD/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v3, LC/c0;

    invoke-direct {v3, v7, v6}, LC/c0;-><init>(FZ)V

    new-instance v4, Lh3/w;

    iget-object v0, v0, Lh3/u;->h:Lm0/h;

    invoke-direct {v4, v0}, Lh3/w;-><init>(Lm0/h;)V

    const v0, 0x691c94d4

    invoke-static {v0, v4, v1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    invoke-static {v6, v3, v0, v1, v2}, Lh3/P;->d(ZLs0/h;Lm0/h;Lb0/n;I)V

    invoke-interface {v1}, Lb0/n;->P()V

    invoke-interface {v1}, Lb0/n;->P()V

    goto :goto_9

    :cond_8
    invoke-static {}, LD1/n;->b()V

    throw p1

    :cond_9
    invoke-static {}, LD1/n;->b()V

    throw p1

    :cond_a
    const/16 p1, 0x0

    invoke-static {}, LD1/n;->b()V

    throw p1

    :cond_b
    invoke-interface {v1}, Lb0/n;->g()V

    :goto_9
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
