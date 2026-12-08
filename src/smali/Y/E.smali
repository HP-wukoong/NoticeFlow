.class public final LY/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:F

.field public final synthetic e:LC/w0;

.field public final synthetic f:J

.field public final synthetic g:Lm0/h;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(FLC/w0;JLm0/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY/E;->d:F

    iput-object p2, p0, LY/E;->e:LC/w0;

    iput-wide p3, p0, LY/E;->f:J

    iput-object p5, p0, LY/E;->g:Lm0/h;

    iput-wide p6, p0, LY/E;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    move v3, v1

    const/4 v4, 0x1

    const/4 v10, 0x2

    if-eq v2, v10, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v3, v4

    invoke-interface {v6, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, La0/k;->h:La0/k;

    invoke-static {v2, v6}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v11

    sget-object v2, La0/k;->g:La0/k;

    invoke-static {v2, v6}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v12

    sget-object v2, La0/k;->e:La0/k;

    invoke-static {v2, v6}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v13

    sget-object v2, La0/k;->f:La0/k;

    invoke-static {v2, v6}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v14

    iget v2, v0, LY/E;->d:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    sget-object v15, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v15, v3, v2}, LC/L0;->a(Ls0/h;FF)Ls0/h;

    move-result-object v2

    iget-object v3, v0, LY/E;->e:LC/w0;

    invoke-static {v2, v3}, LC/t0;->d(Ls0/h;LC/w0;)Ls0/h;

    move-result-object v2

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v4, :cond_1

    new-instance v3, LY/I;

    invoke-direct {v3}, LY/I;-><init>()V

    invoke-interface {v6, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LY/I;

    invoke-interface {v6}, Lb0/n;->K()I

    move-result v4

    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v6, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    const/16 v16, 0x0

    if-eqz v8, :cond_9

    invoke-interface {v6}, Lb0/n;->I()V

    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6, v7}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Lb0/n;->x()V

    :goto_1
    sget-object v8, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v8, v6, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v6, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v4, v6, v4, v5}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_4
    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const-string v2, "leadingIcon"

    invoke-static {v15, v2}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object v2

    sget-object v4, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v13, v4}, Lt/P;->a(Lu/C;Ls0/d$a;)Lt/j0;

    move-result-object v9

    move-object/from16 p2, v1

    invoke-static {v11, v10}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v1

    invoke-virtual {v9, v1}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v1

    invoke-static {v14, v4}, Lt/P;->g(Lu/C;Ls0/d$a;)Lt/l0;

    move-result-object v4

    invoke-static {v12, v10}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v9

    invoke-virtual {v4, v9}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object v4

    new-instance v9, LY/C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v10, 0x28fd8f67

    invoke-static {v10, v9, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v9

    move-object v10, v8

    const v8, 0x30030

    move-object/from16 v17, v7

    move-object v7, v6

    move-object v6, v9

    const/16 v9, 0x10

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 p1, v12

    move-object v12, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v13

    move-object/from16 v13, p2

    move-object/from16 p2, v14

    move-object v14, v3

    move-object v3, v1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    const-string v2, "label"

    invoke-static {v15, v2}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object v2

    sget v3, LY/G;->a:F

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v2

    sget-object v3, LC/e;->a:LC/e$k;

    sget-object v4, Ls0/b$a;->k:Ls0/d$b;

    const/16 v5, 0x36

    invoke-static {v3, v4, v7, v5}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    invoke-interface {v7}, Lb0/n;->K()I

    move-result v4

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v7, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v7, v10}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_2
    invoke-static {v12, v7, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v14, v7, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v4, v7, v4, v11}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_7
    invoke-static {v13, v7, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LY/E;->g:Lm0/h;

    invoke-virtual {v0, v7, v2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lb0/n;->P()V

    const-string v0, "trailingIcon"

    invoke-static {v15, v0}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object v0

    sget-object v2, Ls0/b$a;->o:Ls0/d$a;

    move-object/from16 v3, v18

    invoke-static {v3, v2}, Lt/P;->a(Lu/C;Ls0/d$a;)Lt/j0;

    move-result-object v3

    move-object/from16 v4, v17

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lt/P;->g(Lu/C;Ls0/d$a;)Lt/l0;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v4

    invoke-virtual {v2, v4}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object v2

    new-instance v4, LY/D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x718fd7d0

    invoke-static {v5, v4, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    move-object v6, v7

    const v7, 0x30030

    const/16 v8, 0x10

    const/4 v4, 0x0

    move/from16 v19, v1

    move-object v1, v0

    move/from16 v0, v19

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v8}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    move-object v7, v6

    invoke-interface {v7}, Lb0/n;->P()V

    goto :goto_3

    :cond_8
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_9
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_a
    move-object v7, v6

    invoke-interface {v7}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
