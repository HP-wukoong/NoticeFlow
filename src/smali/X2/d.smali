.class public final LX2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX2/b;-><init>(I)V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, LX2/d;->a:Lb0/N1;

    return-void
.end method

.method public static final a(LC/I0;LE3/a;Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v9, p5

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x49e5241

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Lb0/n;->E(I)Lb0/n;

    move-result-object v10

    and-int/lit8 v3, v9, 0x6

    const/4 v11, 0x2

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-interface {v10, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-interface {v10, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_5

    invoke-interface {v10, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    move v12, v3

    and-int/lit16 v3, v12, 0x493

    const/16 v5, 0x492

    const/4 v13, 0x0

    if-eq v3, v5, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v13

    :goto_4
    and-int/lit8 v5, v12, 0x1

    invoke-interface {v10, v5, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX2/d;->a:Lb0/N1;

    invoke-interface {v10, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LE3/a;

    new-instance v3, LJ2/a;

    invoke-direct {v3, v13}, LJ2/a;-><init>(I)V

    sget-object v15, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v15, v3}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v3

    new-instance v6, LZ0/l;

    invoke-direct {v6, v4}, LZ0/l;-><init>(I)V

    const/16 v8, 0xc

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v8}, Lw/I;->a(Ls0/h;LA/l;Lw/k0;ZLZ0/l;LE3/a;I)Ls0/h;

    move-result-object v2

    sget-object v3, LC/L0;->b:LC/H;

    invoke-interface {v2, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v2

    invoke-interface {v1, v2}, LC/I0;->a(Ls0/h;)Ls0/h;

    move-result-object v2

    invoke-interface {v10, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, LI/i;

    invoke-direct {v4, v11, v14}, LI/i;-><init>(ILjava/lang/Object;)V

    invoke-interface {v10, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LE3/l;

    invoke-static {v2, v4}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v2

    sget-object v3, LC/e;->a:LC/e$k;

    new-instance v3, LC/e$i;

    new-instance v4, LC/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v13, v4}, LC/e$i;-><init>(FZLC/e$j;)V

    and-int/lit16 v4, v12, 0x1c00

    or-int/lit16 v4, v4, 0x1b0

    const/16 v5, 0x36

    sget-object v6, Ls0/b$a;->n:Ls0/d$a;

    invoke-static {v3, v6, v10, v5}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v3

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v10, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v10, v7}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_9
    invoke-interface {v10}, Lb0/n;->x()V

    :goto_5
    sget-object v7, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v7, v10, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v10, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v5, v10, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v10, v3}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, v10, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LC/z;->a:LC/z;

    invoke-virtual {v0, v3, v10, v2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lb0/n;->P()V

    move-object v3, v15

    goto :goto_6

    :cond_a
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    invoke-interface {v10}, Lb0/n;->g()V

    move-object/from16 v3, p2

    :goto_6
    invoke-interface {v10}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LX2/a;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v5}, LX2/a;-><init>(LC/I0;LE3/a;Ls0/h;Lm0/h;I)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_c
    return-void
.end method
