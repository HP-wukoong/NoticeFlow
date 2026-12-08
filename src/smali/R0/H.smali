.class public final LR0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/e;
.implements LB0/c;


# instance fields
.field public final d:LB0/a;

.field public e:LR0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LB0/a;

    invoke-direct {v0}, LB0/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LR0/H;->d:LB0/a;

    return-void
.end method


# virtual methods
.method public final D0(J)F
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0, p1, p2}, Lo1/c;->D0(J)F

    move-result p0

    return p0
.end method

.method public final D1(F)J
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0, p1}, Lo1/c;->D1(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(Lz0/V;Lz0/u;FLB0/f;Lz0/y;I)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p6}, LB0/a;->F0(Lz0/V;Lz0/u;FLB0/f;Lz0/y;I)V

    return-void
.end method

.method public final G0(Lz0/f0;JJFF)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p7}, LB0/a;->G0(Lz0/f0;JJFF)V

    return-void
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual {p0}, LB0/a;->H()F

    move-result p0

    return p0
.end method

.method public final H0(JJJFLB0/f;I)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p9}, LB0/a;->H0(JJJFLB0/f;I)V

    return-void
.end method

.method public final J1()V
    .locals 11

    iget-object v0, p0, LR0/H;->d:LB0/a;

    iget-object v1, v0, LB0/a;->e:LB0/a$b;

    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v3

    iget-object p0, p0, LR0/H;->e:LR0/r;

    if-eqz p0, :cond_f

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v1

    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v1, Ls0/h$c;->g:I

    and-int/2addr v2, v10

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_4

    iget v2, v1, Ls0/h$c;->f:I

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v1, :cond_c

    instance-of v2, v1, LR0/r;

    if-eqz v2, :cond_5

    move-object v7, v1

    check-cast v7, LR0/r;

    iget-object v1, v0, LB0/a;->e:LB0/a$b;

    iget-object v8, v1, LB0/a$b;->b:LC0/d;

    invoke-static {v7, v10}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v6

    iget-wide v1, v6, LP0/r0;->f:J

    invoke-static {v1, v2}, LG/I;->e(J)J

    move-result-wide v4

    iget-object v1, v6, LR0/Y;->r:LR0/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getSharedDrawScope()LR0/H;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, LR0/H;->c(Lz0/w;JLR0/Y;LR0/r;LC0/d;)V

    goto :goto_6

    :cond_5
    iget v2, v1, Ls0/h$c;->f:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_b

    instance-of v2, v1, LR0/m;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, LR0/m;

    iget-object v2, v2, LR0/m;->s:Ls0/h$c;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v2, :cond_a

    iget v6, v2, Ls0/h$c;->f:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v1, v2

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Lc0/c;

    const/16 v5, 0x10

    new-array v5, v5, [Ls0/h$c;

    invoke-direct {p0, v5}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_8
    invoke-virtual {p0, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v2, v2, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v1

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v1

    invoke-virtual {v1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v2

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    if-ne v2, p0, :cond_e

    iget-object v1, v1, LR0/Y;->u:LR0/Y;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    :cond_e
    iget-object p0, v0, LB0/a;->e:LB0/a$b;

    iget-object p0, p0, LB0/a$b;->b:LC0/d;

    invoke-virtual {v1, v3, p0}, LR0/Y;->X1(Lz0/w;LC0/d;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method

.method public final K1(Lz0/u;JJJFLB0/f;Lz0/y;I)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p11}, LB0/a;->K1(Lz0/u;JJJFLB0/f;Lz0/y;I)V

    return-void
.end method

.method public final L1(I)F
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    return p0
.end method

.method public final N0(JFJLB0/f;)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p6}, LB0/a;->N0(JFJLB0/f;)V

    return-void
.end method

.method public final O0(F)I
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0, p1}, Lo1/c;->O0(F)I

    move-result p0

    return p0
.end method

.method public final P1(Lz0/X;FJLB0/f;)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p5}, LB0/a;->P1(Lz0/X;FJLB0/f;)V

    return-void
.end method

.method public final Q(JJJJLB0/f;)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p9}, LB0/a;->Q(JJJJLB0/f;)V

    return-void
.end method

.method public final S1(F)F
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual {p0}, LB0/a;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final U0(JLC0/d;LE3/l;)V
    .locals 7

    iget-object v0, p0, LR0/H;->e:LR0/r;

    invoke-virtual {p0}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v3

    new-instance v6, LR0/H$a;

    invoke-direct {v6, p0, v0, p4}, LR0/H$a;-><init>(LR0/H;LR0/r;LE3/l;)V

    move-object v2, p0

    move-wide v4, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, LC0/d;->e(Lo1/c;Lo1/n;JLE3/l;)V

    return-void
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0, p1}, Lo1/c;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0, p1, p2}, Lo1/c;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 2

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0}, LB0/e;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual {p0}, LB0/a;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final a1()J
    .locals 2

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0}, LB0/e;->a1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lz0/w;JLR0/Y;LR0/r;LC0/d;)V
    .locals 9

    iget-object v0, p0, LR0/H;->e:LR0/r;

    iput-object p5, p0, LR0/H;->e:LR0/r;

    iget-object v1, p4, LR0/Y;->r:LR0/E;

    iget-object v1, v1, LR0/E;->B:Lo1/n;

    iget-object v2, p0, LR0/H;->d:LB0/a;

    iget-object v3, v2, LB0/a;->e:LB0/a$b;

    invoke-virtual {v3}, LB0/a$b;->b()Lo1/c;

    move-result-object v3

    iget-object v2, v2, LB0/a;->e:LB0/a$b;

    invoke-virtual {v2}, LB0/a$b;->c()Lo1/n;

    move-result-object v4

    invoke-virtual {v2}, LB0/a$b;->a()Lz0/w;

    move-result-object v5

    invoke-virtual {v2}, LB0/a$b;->d()J

    move-result-wide v6

    iget-object v8, v2, LB0/a$b;->b:LC0/d;

    invoke-virtual {v2, p4}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v2, v1}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v2, p1}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v2, p2, p3}, LB0/a$b;->h(J)V

    iput-object p6, v2, LB0/a$b;->b:LC0/d;

    invoke-interface {p1}, Lz0/w;->p()V

    :try_start_0
    invoke-interface {p5, p0}, LR0/r;->i(LR0/H;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lz0/w;->o()V

    invoke-virtual {v2, v3}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v2, v4}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v2, v5}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v2, v6, v7}, LB0/a$b;->h(J)V

    iput-object v8, v2, LB0/a$b;->b:LC0/d;

    iput-object v0, p0, LR0/H;->e:LR0/r;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lz0/w;->o()V

    invoke-virtual {v2, v3}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v2, v4}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v2, v5}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v2, v6, v7}, LB0/a$b;->h(J)V

    iput-object v8, v2, LB0/a$b;->b:LC0/d;

    throw p0
.end method

.method public final e1(J)J
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0, p1, p2}, Lo1/c;->e1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g0(Lz0/V;JLB0/f;)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual {p0, p1, p2, p3, p4}, LB0/a;->g0(Lz0/V;JLB0/f;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual {p0}, LB0/a;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iget-object p0, p0, LB0/a$a;->b:Lo1/n;

    return-object p0
.end method

.method public final k1(J)F
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-interface {p0, p1, p2}, Lo1/c;->k1(J)F

    move-result p0

    return p0
.end method

.method public final l0(Lz0/M;JFLB0/f;Lz0/y;I)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p7}, LB0/a;->l0(Lz0/M;JFLB0/f;Lz0/y;I)V

    return-void
.end method

.method public final p0()LB0/a$b;
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    iget-object p0, p0, LB0/a;->e:LB0/a$b;

    return-object p0
.end method

.method public final q1(JJJF)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p7}, LB0/a;->q1(JJJF)V

    return-void
.end method

.method public final t1(Lz0/u;JJFLB0/f;Lz0/y;I)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p9}, LB0/a;->t1(Lz0/u;JJFLB0/f;Lz0/y;I)V

    return-void
.end method

.method public final w1(Lz0/M;JJJJFLB0/f;Lz0/y;II)V
    .locals 0

    iget-object p0, p0, LR0/H;->d:LB0/a;

    invoke-virtual/range {p0 .. p14}, LB0/a;->w1(Lz0/M;JJJJFLB0/f;Lz0/y;II)V

    return-void
.end method
