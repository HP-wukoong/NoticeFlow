.class public final synthetic LX2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LS2/b;

.field public final synthetic e:Lb0/M1;

.field public final synthetic f:LR2/f;

.field public final synthetic g:LY2/j;

.field public final synthetic h:J

.field public final synthetic i:LY2/p;

.field public final synthetic j:J

.field public final synthetic k:Lm0/h;


# direct methods
.method public synthetic constructor <init>(LS2/b;Lb0/M1;LR2/f;LY2/j;JLY2/p;JLm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/r;->d:LS2/b;

    iput-object p2, p0, LX2/r;->e:Lb0/M1;

    iput-object p3, p0, LX2/r;->f:LR2/f;

    iput-object p4, p0, LX2/r;->g:LY2/j;

    iput-wide p5, p0, LX2/r;->h:J

    iput-object p7, p0, LX2/r;->i:LY2/p;

    iput-wide p8, p0, LX2/r;->j:J

    iput-object p10, p0, LX2/r;->k:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb0/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-interface {v1, v2, v3}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v3, :cond_1

    new-instance v2, LC/s0;

    invoke-direct {v2, v5}, LC/s0;-><init>(I)V

    invoke-interface {v1, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LE3/l;

    sget-object v6, LZ0/u;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, LZ0/c;

    invoke-direct {v6, v2}, LZ0/c;-><init>(LE3/l;)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lkotlin/jvm/internal/c;->a(Ls0/h;F)Ls0/h;

    move-result-object v6

    iget-object v7, v0, LX2/r;->d:LS2/b;

    invoke-static {v6, v7}, LS2/e;->a(Ls0/h;LS2/b;)Ls0/h;

    move-result-object v6

    iget-object v7, v0, LX2/r;->e:Lb0/M1;

    invoke-interface {v1, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v3, :cond_3

    :cond_2
    new-instance v9, LV/s;

    invoke-direct {v9, v4, v7}, LV/s;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LE3/l;

    invoke-static {v6, v9}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v10

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    new-instance v6, LX2/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v6

    check-cast v12, LE3/a;

    iget-object v6, v0, LX2/r;->g:LY2/j;

    invoke-interface {v1, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v3, :cond_6

    :cond_5
    new-instance v8, LR2/o;

    invoke-direct {v8, v5, v6}, LR2/o;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v8

    check-cast v13, LE3/l;

    invoke-interface {v1, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v3, :cond_8

    :cond_7
    new-instance v8, LU/g;

    invoke-direct {v8, v4, v6}, LU/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v8

    check-cast v14, LE3/a;

    iget-wide v6, v0, LX2/r;->h:J

    invoke-interface {v1, v6, v7}, Lb0/n;->n(J)Z

    move-result v4

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    if-ne v8, v3, :cond_a

    :cond_9
    new-instance v8, LX2/p;

    invoke-direct {v8, v6, v7}, LX2/p;-><init>(J)V

    invoke-interface {v1, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v8

    check-cast v18, LE3/l;

    const/16 v19, 0xbf0

    iget-object v11, v0, LX2/r;->f:LR2/f;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, LR2/l;->a(Ls0/h;LR2/f;LE3/a;LE3/l;LE3/a;LE3/a;LE3/a;LE3/l;LE3/l;I)Ls0/h;

    move-result-object v3

    iget-object v4, v0, LX2/r;->i:LY2/p;

    iget-object v4, v4, LY2/p;->i:Ls0/h;

    invoke-interface {v3, v4}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4, v2, v5}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v3

    new-instance v4, Lz0/q;

    iget-wide v5, v0, LX2/r;->j:J

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lz0/q;-><init>(JI)V

    const v5, 0x3ffff

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v4, v5}, Lz0/J;->c(Ls0/h;FLz0/d0;Lz0/q;I)Ls0/h;

    move-result-object v2

    sget-object v3, LC/e;->a:LC/e$k;

    const/16 v4, 0x30

    sget-object v5, Ls0/b$a;->k:Ls0/d$b;

    invoke-static {v3, v5, v1, v4}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    invoke-interface {v1}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v1}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v1, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v1}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v1}, Lb0/n;->I()V

    invoke-interface {v1}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1, v7}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Lb0/n;->x()V

    :goto_1
    sget-object v6, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v6, v1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v1, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v4, v1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v1, v3}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, v1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX2/r;->k:Lm0/h;

    sget-object v3, LC/J0;->a:LC/J0;

    invoke-virtual {v0, v3, v1, v2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lb0/n;->P()V

    goto :goto_2

    :cond_c
    invoke-static {}, LD1/n;->b()V

    throw v6

    :cond_d
    invoke-interface {v1}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
