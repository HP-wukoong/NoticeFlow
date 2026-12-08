.class public final LS0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/e;


# instance fields
.field public final i:LC0/c;

.field public j:LS0/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LC0/c;

    invoke-direct {v0}, LC0/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LS0/J;->i:LC0/c;

    return-void
.end method


# virtual methods
.method public final B(LA0/J;LA0/x;)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual {p0, p1, p2}, LC0/c;->B(LA0/J;LA0/x;)V

    return-void
.end method

.method public final C(F)J
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0, p1}, Lp1/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(J)J
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0, p1, p2}, Lp1/c;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D0(JJJFI)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual/range {p0 .. p8}, LC0/c;->D0(JJJFI)V

    return-void
.end method

.method public final E(F)F
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual {p0}, LC0/c;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final H0(F)J
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0, p1}, Lp1/c;->H0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J0(LA0/i;LA0/s;FLC0/f;I)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual/range {p0 .. p5}, LC0/c;->J0(LA0/i;LA0/s;FLC0/f;I)V

    return-void
.end method

.method public final O()LC0/b;
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    iget-object p0, p0, LC0/c;->j:LC0/b;

    return-object p0
.end method

.method public final O0(I)F
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0, p1}, Lp1/c;->O0(I)F

    move-result p0

    return p0
.end method

.method public final P(LA0/s;JJFLC0/f;LA0/x;I)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual/range {p0 .. p9}, LC0/c;->P(LA0/s;JJFLC0/f;LA0/x;I)V

    return-void
.end method

.method public final P0(JJJJLC0/f;)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual/range {p0 .. p9}, LC0/c;->P0(JJJJLC0/f;)V

    return-void
.end method

.method public final S(JFFJJLC0/f;)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual/range {p0 .. p9}, LC0/c;->S(JFFJJLC0/f;)V

    return-void
.end method

.method public final T0(F)F
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual {p0}, LC0/c;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final U(J)F
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0, p1, p2}, Lp1/c;->U(J)F

    move-result p0

    return p0
.end method

.method public final a()J
    .locals 2

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0}, LC0/e;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, LS0/J;->i:LC0/c;

    iget-object v1, v0, LC0/c;->j:LC0/b;

    invoke-virtual {v1}, LC0/b;->f()LA0/u;

    move-result-object v3

    iget-object p0, p0, LS0/J;->j:LS0/k;

    if-eqz p0, :cond_f

    move-object v1, p0

    check-cast v1, Lt0/p;

    iget-object v2, v1, Lt0/p;->i:Lt0/p;

    iget-object v2, v2, Lt0/p;->n:Lt0/p;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v2, Lt0/p;->l:I

    and-int/2addr v4, v10

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    iget v4, v2, Lt0/p;->k:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v1, v2, LS0/k;

    if-eqz v1, :cond_5

    move-object v7, v2

    check-cast v7, LS0/k;

    iget-object v1, v0, LC0/c;->j:LC0/b;

    iget-object v1, v1, LC0/b;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LD0/b;

    invoke-static {v7, v10}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object v6

    iget-wide v1, v6, LQ0/d0;->k:J

    invoke-static {v1, v2}, Lk/a;->T(J)J

    move-result-wide v4

    iget-object v1, v6, LS0/j0;->w:LS0/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getSharedDrawScope()LS0/J;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, LS0/J;->d(LA0/u;JLS0/j0;LS0/k;LD0/b;)V

    goto :goto_6

    :cond_5
    iget v1, v2, Lt0/p;->k:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_b

    instance-of v1, v2, LS0/i;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, LS0/i;

    iget-object v1, v1, LS0/i;->x:Lt0/p;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v1, :cond_a

    iget v6, v1, Lt0/p;->k:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Le0/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lt0/p;

    invoke-direct {p0, v5}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v1}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v1, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v2

    iget-object v1, v1, Lt0/p;->i:Lt0/p;

    if-ne v2, v1, :cond_e

    iget-object p0, p0, LS0/j0;->x:LS0/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, LC0/c;->j:LC0/b;

    iget-object v0, v0, LC0/b;->c:Ljava/lang/Object;

    check-cast v0, LD0/b;

    invoke-virtual {p0, v3, v0}, LS0/j0;->J1(LA0/u;LD0/b;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual {p0}, LC0/c;->c()F

    move-result p0

    return p0
.end method

.method public final c0(F)I
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0, p1}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final d(LA0/u;JLS0/j0;LS0/k;LD0/b;)V
    .locals 9

    iget-object v0, p0, LS0/J;->j:LS0/k;

    iput-object p5, p0, LS0/J;->j:LS0/k;

    iget-object v1, p4, LS0/j0;->w:LS0/G;

    iget-object v1, v1, LS0/G;->G:Lp1/m;

    iget-object v2, p0, LS0/J;->i:LC0/c;

    iget-object v3, v2, LC0/c;->j:LC0/b;

    invoke-virtual {v3}, LC0/b;->i()Lp1/c;

    move-result-object v3

    iget-object v2, v2, LC0/c;->j:LC0/b;

    invoke-virtual {v2}, LC0/b;->p()Lp1/m;

    move-result-object v4

    invoke-virtual {v2}, LC0/b;->f()LA0/u;

    move-result-object v5

    invoke-virtual {v2}, LC0/b;->u()J

    move-result-wide v6

    iget-object v8, v2, LC0/b;->c:Ljava/lang/Object;

    check-cast v8, LD0/b;

    invoke-virtual {v2, p4}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v2, v1}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {v2, p1}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v2, p2, p3}, LC0/b;->M(J)V

    iput-object p6, v2, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {p1}, LA0/u;->l()V

    :try_start_0
    invoke-interface {p5, p0}, LS0/k;->W0(LS0/J;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LA0/u;->k()V

    invoke-virtual {v2, v3}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v2, v4}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {v2, v5}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v2, v6, v7}, LC0/b;->M(J)V

    iput-object v8, v2, LC0/b;->c:Ljava/lang/Object;

    iput-object v0, p0, LS0/J;->j:LS0/k;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, LA0/u;->k()V

    invoke-virtual {v2, v3}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v2, v4}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {v2, v5}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v2, v6, v7}, LC0/b;->M(J)V

    iput-object v8, v2, LC0/b;->c:Ljava/lang/Object;

    throw p0
.end method

.method public final e(LA0/s;JJJFLC0/f;)V
    .locals 13

    iget-object v0, p0, LS0/J;->i:LC0/c;

    iget-object p0, v0, LC0/c;->i:LC0/a;

    iget-object p0, p0, LC0/a;->c:LA0/u;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p4, v1

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v9, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v10, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, LC0/c;->d(LA0/s;LC0/f;FLA0/x;II)LA0/g;

    move-result-object p1

    move-object/from16 p8, p1

    move p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v12

    move-object p1, p0

    invoke-interface/range {p1 .. p8}, LA0/u;->g(FFFFFFLA0/g;)V

    return-void
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iget-object p0, p0, LC0/a;->b:Lp1/m;

    return-object p0
.end method

.method public final l0(LA0/J;JJJFLA0/x;I)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual/range {p0 .. p10}, LC0/c;->l0(LA0/J;JJJFLA0/x;I)V

    return-void
.end method

.method public final m0(LA0/i;JLC0/f;)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual {p0, p1, p2, p3, p4}, LC0/c;->m0(LA0/i;JLC0/f;)V

    return-void
.end method

.method public final n0()J
    .locals 2

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0}, LC0/e;->n0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q0(J)J
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0, p1, p2}, Lp1/c;->q0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual {p0}, LC0/c;->s()F

    move-result p0

    return p0
.end method

.method public final w(FJJ)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual/range {p0 .. p5}, LC0/c;->w(FJJ)V

    return-void
.end method

.method public final w0(JJJFLA0/j;)V
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-virtual/range {p0 .. p8}, LC0/c;->w0(JJJFLA0/j;)V

    return-void
.end method

.method public final x0(J)F
    .locals 0

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0, p1, p2}, Lp1/c;->x0(J)F

    move-result p0

    return p0
.end method

.method public final y0(LD0/b;JLE3/c;)V
    .locals 7

    iget-object v0, p0, LS0/J;->j:LS0/k;

    invoke-virtual {p0}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v3

    new-instance v6, LS0/I;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v0, p4, v1}, LS0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, LD0/b;->e(Lp1/c;Lp1/m;JLE3/c;)V

    return-void
.end method
