.class public final Ls/S;
.super LB/Y;
.source "SourceFile"


# instance fields
.field public A:Lt/f0;

.field public B:Ls/T;

.field public C:Ls/U;

.field public D:LE3/a;

.field public E:Ls/I;

.field public F:J

.field public G:Lt0/d;

.field public final H:Ls/Q;

.field public final I:Ls/Q;

.field public x:Lt/l0;

.field public y:Lt/f0;

.field public z:Lt/f0;


# direct methods
.method public constructor <init>(Lt/l0;Lt/f0;Lt/f0;Lt/f0;Ls/T;Ls/U;LE3/a;Ls/I;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LB/Y;-><init>(I)V

    iput-object p1, p0, Ls/S;->x:Lt/l0;

    iput-object p2, p0, Ls/S;->y:Lt/f0;

    iput-object p3, p0, Ls/S;->z:Lt/f0;

    iput-object p4, p0, Ls/S;->A:Lt/f0;

    iput-object p5, p0, Ls/S;->B:Ls/T;

    iput-object p6, p0, Ls/S;->C:Ls/U;

    iput-object p7, p0, Ls/S;->D:LE3/a;

    iput-object p8, p0, Ls/S;->E:Ls/I;

    sget-wide p1, Ls/D;->a:J

    iput-wide p1, p0, Ls/S;->F:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p1, p1, p2}, Lp1/b;->b(IIIII)J

    new-instance p1, Ls/Q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ls/Q;-><init>(Ls/S;I)V

    iput-object p1, p0, Ls/S;->H:Ls/Q;

    new-instance p1, Ls/Q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ls/Q;-><init>(Ls/S;I)V

    iput-object p1, p0, Ls/S;->I:Ls/Q;

    return-void
.end method


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls/S;->x:Lt/l0;

    invoke-virtual {v2}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Ls/S;->x:Lt/l0;

    iget-object v3, v3, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Ls/S;->G:Lt0/d;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ls/S;->G:Lt0/d;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ls/S;->p1()Lt0/d;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lt0/b;->i:Lt0/i;

    :cond_1
    iput-object v2, v0, Ls/S;->G:Lt0/d;

    :cond_2
    :goto_0
    invoke-interface {v1}, LQ0/p;->z()Z

    move-result v2

    sget-object v3, Lr3/t;->i:Lr3/t;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v2

    iget v4, v2, LQ0/d0;->i:I

    iget v8, v2, LQ0/d0;->j:I

    int-to-long v9, v4

    shl-long/2addr v9, v7

    int-to-long v11, v8

    and-long/2addr v11, v5

    or-long v8, v9, v11

    iput-wide v8, v0, Ls/S;->F:J

    shr-long v10, v8, v7

    long-to-int v0, v10

    and-long v4, v8, v5

    long-to-int v4, v4

    new-instance v5, LQ0/g0;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, LQ0/g0;-><init>(LQ0/d0;I)V

    invoke-interface {v1, v0, v4, v3, v5}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Ls/S;->D:LE3/a;

    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Ls/S;->E:Ls/I;

    iget-object v8, v2, Ls/I;->a:Lt/f0;

    iget-object v9, v2, Ls/I;->b:Lt/f0;

    iget-object v10, v2, Ls/I;->c:Lt/l0;

    iget-object v11, v2, Ls/I;->d:Ls/T;

    iget-object v12, v2, Ls/I;->e:Ls/U;

    iget-object v2, v2, Ls/I;->f:Lt/f0;

    if-eqz v8, :cond_4

    new-instance v13, Ls/J;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v12, v14}, Ls/J;-><init>(Ls/T;Ls/U;I)V

    new-instance v14, Ls/J;

    const/4 v15, 0x1

    invoke-direct {v14, v11, v12, v15}, Ls/J;-><init>(Ls/T;Ls/U;I)V

    invoke-virtual {v8, v13, v14}, Lt/f0;->a(LE3/c;LE3/c;)Lt/e0;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v4

    :goto_1
    if-eqz v9, :cond_5

    new-instance v13, Ls/J;

    const/4 v14, 0x2

    invoke-direct {v13, v11, v12, v14}, Ls/J;-><init>(Ls/T;Ls/U;I)V

    new-instance v14, Ls/J;

    const/4 v15, 0x3

    invoke-direct {v14, v11, v12, v15}, Ls/J;-><init>(Ls/T;Ls/U;I)V

    invoke-virtual {v9, v13, v14}, Lt/f0;->a(LE3/c;LE3/c;)Lt/e0;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_2
    invoke-virtual {v10}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Ls/G;->i:Ls/G;

    if-ne v10, v13, :cond_6

    iget-object v10, v12, Ls/U;->a:Ls/c0;

    goto :goto_3

    :cond_6
    iget-object v10, v12, Ls/U;->a:Ls/c0;

    :goto_3
    if-eqz v2, :cond_7

    sget-object v10, Ls/c;->p:Ls/c;

    new-instance v13, LS0/I;

    const/4 v14, 0x3

    invoke-direct {v13, v4, v11, v12, v14}, LS0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v13}, Lt/f0;->a(LE3/c;LE3/c;)Lt/e0;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    new-instance v10, LS0/I;

    const/4 v11, 0x2

    invoke-direct {v10, v8, v9, v2, v11}, LS0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v11

    iget v2, v11, LQ0/d0;->i:I

    iget v8, v11, LQ0/d0;->j:I

    int-to-long v12, v2

    shl-long/2addr v12, v7

    int-to-long v8, v8

    and-long/2addr v8, v5

    or-long/2addr v8, v12

    iget-wide v12, v0, Ls/S;->F:J

    sget-wide v14, Ls/D;->a:J

    invoke-static {v12, v13, v14, v15}, Lp1/l;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    iget-wide v12, v0, Ls/S;->F:J

    goto :goto_5

    :cond_8
    move-wide v12, v8

    :goto_5
    iget-object v2, v0, Ls/S;->y:Lt/f0;

    if-eqz v2, :cond_9

    new-instance v4, Ls/P;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v12, v13, v14}, Ls/P;-><init>(Ls/S;JI)V

    iget-object v14, v0, Ls/S;->H:Ls/Q;

    invoke-virtual {v2, v14, v4}, Lt/f0;->a(LE3/c;LE3/c;)Lt/e0;

    move-result-object v4

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lt/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/l;

    iget-wide v8, v2, Lp1/l;->a:J

    :cond_a
    move-wide/from16 v14, p3

    invoke-static {v14, v15, v8, v9}, Lp1/b;->d(JJ)J

    move-result-wide v17

    iget-object v2, v0, Ls/S;->z:Lt/f0;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_b

    sget-object v4, Ls/c;->q:Ls/c;

    new-instance v14, Ls/P;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v12, v13, v15}, Ls/P;-><init>(Ls/S;JI)V

    invoke-virtual {v2, v4, v14}, Lt/f0;->a(LE3/c;LE3/c;)Lt/e0;

    move-result-object v2

    invoke-virtual {v2}, Lt/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/j;

    iget-wide v14, v2, Lp1/j;->a:J

    move-wide/from16 v20, v14

    goto :goto_6

    :cond_b
    move-wide/from16 v20, v8

    :goto_6
    iget-object v2, v0, Ls/S;->A:Lt/f0;

    if-eqz v2, :cond_c

    new-instance v4, Ls/P;

    const/4 v14, 0x2

    invoke-direct {v4, v0, v12, v13, v14}, Ls/P;-><init>(Ls/S;JI)V

    iget-object v14, v0, Ls/S;->I:Ls/Q;

    invoke-virtual {v2, v14, v4}, Lt/f0;->a(LE3/c;LE3/c;)Lt/e0;

    move-result-object v2

    invoke-virtual {v2}, Lt/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/j;

    iget-wide v14, v2, Lp1/j;->a:J

    goto :goto_7

    :cond_c
    move-wide v14, v8

    :goto_7
    iget-object v0, v0, Ls/S;->G:Lt0/d;

    if-eqz v0, :cond_d

    sget-object v19, Lp1/m;->i:Lp1/m;

    move-wide/from16 v22, v14

    move-wide v15, v12

    move-wide/from16 v12, v22

    move-object v14, v0

    invoke-interface/range {v14 .. v19}, Lt0/d;->a(JJLp1/m;)J

    move-result-wide v8

    goto :goto_8

    :cond_d
    move-wide v12, v14

    :goto_8
    invoke-static {v8, v9, v12, v13}, Lp1/j;->c(JJ)J

    move-result-wide v12

    shr-long v7, v17, v7

    long-to-int v0, v7

    and-long v4, v17, v5

    long-to-int v2, v4

    move-object/from16 v16, v10

    new-instance v10, Ls/O;

    move-wide/from16 v14, v20

    invoke-direct/range {v10 .. v16}, Ls/O;-><init>(LQ0/d0;JJLS0/I;)V

    invoke-interface {v1, v0, v2, v3, v10}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v0

    return-object v0

    :cond_e
    move-wide/from16 v14, p3

    invoke-interface/range {p2 .. p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v0

    iget v2, v0, LQ0/d0;->i:I

    iget v4, v0, LQ0/d0;->j:I

    new-instance v5, LQ0/g0;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, LQ0/g0;-><init>(LQ0/d0;I)V

    invoke-interface {v1, v2, v4, v3, v5}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v0

    return-object v0
.end method

.method public final f1()V
    .locals 2

    sget-wide v0, Ls/D;->a:J

    iput-wide v0, p0, Ls/S;->F:J

    return-void
.end method

.method public final p1()Lt0/d;
    .locals 3

    iget-object v0, p0, Ls/S;->x:Lt/l0;

    invoke-virtual {v0}, Lt/l0;->f()Lt/g0;

    move-result-object v0

    sget-object v1, Ls/G;->i:Ls/G;

    sget-object v2, Ls/G;->j:Ls/G;

    invoke-interface {v0, v1, v2}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls/S;->B:Ls/T;

    iget-object v0, v0, Ls/T;->a:Ls/c0;

    iget-object v0, v0, Ls/c0;->c:Ls/E;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ls/E;->a:Lt0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Ls/S;->C:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->c:Ls/E;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ls/E;->a:Lt0/d;

    return-object p0

    :cond_2
    iget-object v0, p0, Ls/S;->C:Ls/U;

    iget-object v0, v0, Ls/U;->a:Ls/c0;

    iget-object v0, v0, Ls/c0;->c:Ls/E;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ls/E;->a:Lt0/d;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Ls/S;->B:Ls/T;

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->c:Ls/E;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ls/E;->a:Lt0/d;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
