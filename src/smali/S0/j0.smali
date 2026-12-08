.class public abstract LS0/j0;
.super LS0/P;
.source "SourceFile"

# interfaces
.implements LQ0/O;
.implements LQ0/u;
.implements LS0/t0;


# static fields
.field public static final U:LA0/V;

.field public static final V:LS0/u;

.field public static final W:[F

.field public static final X:LS0/f0;

.field public static final Y:LS0/g0;


# instance fields
.field public A:Z

.field public B:LE3/c;

.field public C:Lp1/c;

.field public D:Lp1/m;

.field public E:F

.field public F:LQ0/Q;

.field public G:Lq/A;

.field public H:J

.field public I:F

.field public J:Lz0/a;

.field public K:LS0/u;

.field public L:LA0/Y;

.field public M:Z

.field public N:Z

.field public O:LD0/b;

.field public P:LA0/u;

.field public Q:LQ0/K;

.field public final R:LS0/i0;

.field public S:Z

.field public T:LS0/r0;

.field public final w:LS0/G;

.field public x:LS0/j0;

.field public y:LS0/j0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA0/V;

    invoke-direct {v0}, LA0/V;-><init>()V

    sput-object v0, LS0/j0;->U:LA0/V;

    new-instance v0, LS0/u;

    invoke-direct {v0}, LS0/u;-><init>()V

    sput-object v0, LS0/j0;->V:LS0/u;

    invoke-static {}, LA0/N;->a()[F

    move-result-object v0

    sput-object v0, LS0/j0;->W:[F

    new-instance v0, LS0/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/j0;->X:LS0/f0;

    new-instance v0, LS0/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/j0;->Y:LS0/g0;

    return-void
.end method

.method public constructor <init>(LS0/G;)V
    .locals 2

    invoke-direct {p0}, LS0/P;-><init>()V

    iput-object p1, p0, LS0/j0;->w:LS0/G;

    iget-object v0, p1, LS0/G;->F:Lp1/c;

    iput-object v0, p0, LS0/j0;->C:Lp1/c;

    iget-object p1, p1, LS0/G;->G:Lp1/m;

    iput-object p1, p0, LS0/j0;->D:Lp1/m;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, LS0/j0;->E:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LS0/j0;->H:J

    sget-object p1, LA0/G;->b:LA0/T;

    iput-object p1, p0, LS0/j0;->L:LA0/Y;

    new-instance p1, LS0/i0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LS0/i0;-><init>(LS0/j0;I)V

    iput-object p1, p0, LS0/j0;->R:LS0/i0;

    return-void
.end method

.method public static P1(LQ0/u;)LS0/j0;
    .locals 1

    instance-of v0, p0, LQ0/N;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQ0/N;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LQ0/N;->i:LS0/Q;

    iget-object v0, v0, LS0/Q;->w:LS0/j0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LS0/j0;

    return-object p0
.end method


# virtual methods
.method public A1(LS0/h0;JLS0/p;IZ)V
    .locals 0

    iget-object p0, p0, LS0/j0;->x:LS0/j0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, LS0/j0;->r1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, LS0/j0;->z1(LS0/h0;JLS0/p;IZ)V

    :cond_0
    return-void
.end method

.method public final B1()V
    .locals 1

    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LS0/r0;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/j0;->B1()V

    :cond_1
    return-void
.end method

.method public final C1()Z
    .locals 2

    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    if-eqz v0, :cond_0

    iget v0, p0, LS0/j0;->E:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/j0;->C1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final D1()V
    .locals 0

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->N:LS0/L;

    invoke-virtual {p0}, LS0/L;->b()V

    return-void
.end method

.method public final E1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, LS0/k0;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lt0/p;->i:Lt0/p;

    iget v2, v2, Lt0/p;->l:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lr0/f;->e()LE3/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v6

    iget-object v6, v6, Lt0/p;->m:Lt0/p;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lt0/p;->l:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lt0/p;->k:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, LS0/Z;

    if-eqz v9, :cond_3

    check-cast v7, LS0/Z;

    iget-wide v9, p0, LQ0/d0;->k:J

    invoke-interface {v7, v9, v10}, LS0/Z;->d(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lt0/p;->k:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, LS0/i;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, LS0/i;

    iget-object v9, v9, LS0/i;->x:Lt0/p;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lt0/p;->k:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Le0/e;

    const/16 v11, 0x10

    new-array v11, v11, [Lt0/p;

    invoke-direct {v8, v11}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lt0/p;->n:Lt0/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LS0/j0;->z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, LS0/k0;->g(I)Z

    move-result v1

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lt0/p;->m:Lt0/p;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lt0/p;->l:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lt0/p;->k:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, LS0/v;

    if-eqz v6, :cond_2

    check-cast v4, LS0/v;

    invoke-interface {v4, p0}, LS0/v;->V0(LQ0/u;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lt0/p;->k:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, LS0/i;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lt0/p;->k:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Le0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lt0/p;

    invoke-direct {v5, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final G1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/j0;->z:Z

    iget-object v0, p0, LS0/j0;->R:LS0/i0;

    invoke-virtual {v0}, LS0/i0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LS0/j0;->M1()V

    iget-wide v0, p0, LS0/j0;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lp1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {v0, p0}, LS0/G;->N(LS0/j0;)V

    :cond_0
    return-void
.end method

.method public final H1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, LS0/k0;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lt0/p;->i:Lt0/p;

    iget v2, v2, Lt0/p;->l:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lt0/p;->m:Lt0/p;

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    iget v1, p0, Lt0/p;->l:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget v1, p0, Lt0/p;->k:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_8

    iget v5, v3, Lt0/p;->k:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, LS0/i;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, LS0/i;

    iget-object v5, v5, LS0/i;->x:Lt0/p;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lt0/p;->k:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Le0/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lt0/p;

    invoke-direct {v4, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eq p0, v2, :cond_9

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V
    .locals 18

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, LS0/j0;->A1(LS0/h0;JLS0/p;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LS0/h0;->e(Lt0/p;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, LS0/h0;->c()I

    move-result v1

    invoke-static {v0, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-ne v6, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v6, v2, :cond_12

    :goto_0
    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_12

    instance-of v8, v3, LS0/x0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_b

    check-cast v3, LS0/x0;

    invoke-interface {v3}, LS0/x0;->x()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v11, p3, v4

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object/from16 v11, p0

    iget-object v12, v11, LS0/j0;->w:LS0/G;

    iget-object v13, v12, LS0/G;->G:Lp1/m;

    sget v14, LS0/E0;->b:I

    const-wide/high16 v14, -0x8000000000000000L

    and-long/2addr v14, v2

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    const/4 v15, 0x2

    if-eqz v14, :cond_4

    sget-object v1, Lp1/m;->i:Lp1/m;

    if-ne v13, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2, v3, v15}, LS0/g0;->g(JI)I

    move-result v1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v2, v3, v9}, LS0/g0;->g(JI)I

    move-result v1

    :goto_3
    neg-int v1, v1

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-ltz v1, :cond_12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v11}, LQ0/d0;->E0()I

    move-result v4

    iget-object v8, v12, LS0/G;->G:Lp1/m;

    if-eqz v14, :cond_6

    sget-object v12, Lp1/m;->i:Lp1/m;

    if-ne v8, v12, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v2, v3, v9}, LS0/g0;->g(JI)I

    move-result v8

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v2, v3, v15}, LS0/g0;->g(JI)I

    move-result v8

    :goto_5
    add-int/2addr v4, v8

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_12

    const-wide v8, 0xffffffffL

    and-long v8, p3, v8

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v2, v3, v10}, LS0/g0;->g(JI)I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    cmpl-float v4, v4, v8

    if-ltz v4, :cond_12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v11}, LQ0/d0;->B0()I

    move-result v4

    const/4 v8, 0x3

    invoke-static {v2, v3, v8}, LS0/g0;->g(JI)I

    move-result v2

    add-int/2addr v2, v4

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_12

    iget-object v1, v5, LS0/p;->j:Lq/x;

    iget-object v2, v5, LS0/p;->i:Lq/B;

    iget v3, v5, LS0/p;->k:I

    invoke-static {v5}, Lj0/k;->G(Ljava/util/List;)I

    move-result v4

    const/4 v12, 0x0

    if-ne v3, v4, :cond_7

    iget v13, v5, LS0/p;->k:I

    add-int/lit8 v3, v13, 0x1

    iget v4, v2, Lq/B;->b:I

    invoke-virtual {v5, v3, v4}, LS0/p;->b(II)V

    iget v3, v5, LS0/p;->k:I

    add-int/2addr v3, v10

    iput v3, v5, LS0/p;->k:I

    invoke-virtual {v2, v0}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, LS0/l;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lq/x;->a(J)V

    invoke-interface/range {p2 .. p2}, LS0/h0;->c()I

    move-result v1

    invoke-static {v0, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v0, v11

    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    iput v13, v5, LS0/p;->k:I

    return-void

    :cond_7
    invoke-virtual {v5}, LS0/p;->a()J

    move-result-wide v3

    iget v11, v5, LS0/p;->k:I

    invoke-static {v3, v4}, LS0/l;->o(J)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5}, Lj0/k;->G(Ljava/util/List;)I

    move-result v13

    iput v13, v5, LS0/p;->k:I

    add-int/lit8 v3, v13, 0x1

    iget v4, v2, Lq/B;->b:I

    invoke-virtual {v5, v3, v4}, LS0/p;->b(II)V

    iget v3, v5, LS0/p;->k:I

    add-int/2addr v3, v10

    iput v3, v5, LS0/p;->k:I

    invoke-virtual {v2, v0}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, LS0/l;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lq/x;->a(J)V

    invoke-interface/range {p2 .. p2}, LS0/h0;->c()I

    move-result v1

    invoke-static {v0, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    iput v13, v5, LS0/p;->k:I

    invoke-virtual {v5}, LS0/p;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LS0/l;->k(J)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_8

    add-int/lit8 v0, v11, 0x1

    iget v1, v5, LS0/p;->k:I

    add-int/2addr v1, v10

    invoke-virtual {v5, v0, v1}, LS0/p;->b(II)V

    :cond_8
    iput v11, v5, LS0/p;->k:I

    return-void

    :cond_9
    invoke-static {v3, v4}, LS0/l;->k(J)F

    move-result v3

    cmpl-float v3, v3, v12

    if-lez v3, :cond_a

    iget v11, v5, LS0/p;->k:I

    add-int/lit8 v3, v11, 0x1

    iget v4, v2, Lq/B;->b:I

    invoke-virtual {v5, v3, v4}, LS0/p;->b(II)V

    iget v3, v5, LS0/p;->k:I

    add-int/2addr v3, v10

    iput v3, v5, LS0/p;->k:I

    invoke-virtual {v2, v0}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, LS0/l;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lq/x;->a(J)V

    invoke-interface/range {p2 .. p2}, LS0/h0;->c()I

    move-result v1

    invoke-static {v0, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    iput v11, v5, LS0/p;->k:I

    :cond_a
    return-void

    :cond_b
    move v8, v1

    iget v1, v3, Lt0/p;->k:I

    const/16 v6, 0x10

    and-int/2addr v1, v6

    if-eqz v1, :cond_11

    instance-of v1, v3, LS0/i;

    if-eqz v1, :cond_11

    move-object v1, v3

    check-cast v1, LS0/i;

    iget-object v1, v1, LS0/i;->x:Lt0/p;

    :goto_6
    if-eqz v1, :cond_10

    iget v7, v1, Lt0/p;->k:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_c

    move-object v3, v1

    goto :goto_7

    :cond_c
    if-nez v4, :cond_d

    new-instance v4, Le0/e;

    new-array v7, v6, [Lt0/p;

    invoke-direct {v4, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v4, v3}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_e
    invoke-virtual {v4, v1}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    iget-object v1, v1, Lt0/p;->n:Lt0/p;

    goto :goto_6

    :cond_10
    if-ne v9, v10, :cond_11

    :goto_8
    move/from16 v6, p6

    move/from16 v7, p7

    move v1, v8

    goto/16 :goto_1

    :cond_11
    invoke-static {v4}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_8

    :cond_12
    if-eqz p9, :cond_13

    invoke-virtual/range {p0 .. p8}, LS0/j0;->y1(Lt0/p;LS0/h0;JLS0/p;IZF)V

    return-void

    :cond_13
    invoke-virtual/range {p0 .. p8}, LS0/j0;->O1(Lt0/p;LS0/h0;JLS0/p;IZF)V

    return-void
.end method

.method public abstract J1(LA0/u;LD0/b;)V
.end method

.method public final K1(JFLE3/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, LS0/j0;->T1(LE3/c;Z)V

    iget-wide v0, p0, LS0/j0;->H:J

    invoke-static {v0, v1, p1, p2}, Lp1/j;->a(JJ)Z

    move-result p4

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    if-nez p4, :cond_2

    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p4

    const/high16 v1, -0x3f800000    # -4.0f

    check-cast p4, LT0/x;

    invoke-virtual {p4, v1}, LT0/x;->I(F)V

    iput-wide p1, p0, LS0/j0;->H:J

    iget-object p4, p0, LS0/j0;->T:LS0/r0;

    if-eqz p4, :cond_0

    check-cast p4, LT0/t0;

    invoke-virtual {p4, p1, p2}, LT0/t0;->d(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LS0/j0;->y:LS0/j0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LS0/j0;->B1()V

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, LS0/G;->N(LS0/j0;)V

    invoke-static {p0}, LS0/P;->g1(LS0/j0;)V

    iget-object p1, v0, LS0/G;->v:LS0/s0;

    if-eqz p1, :cond_2

    check-cast p1, LT0/x;

    invoke-virtual {p1, v0}, LT0/x;->u(LS0/G;)V

    :cond_2
    iput p3, p0, LS0/j0;->I:F

    iget-object p1, v0, LS0/G;->M:LS0/e0;

    iget-object p1, p1, LS0/e0;->d:LS0/j0;

    if-ne p0, p1, :cond_3

    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p1

    check-cast p1, LT0/x;

    invoke-virtual {p1}, LT0/x;->getRectManager()Lb1/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb1/b;->e(LS0/G;)V

    :cond_3
    iget-boolean p1, p0, LS0/P;->s:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, LS0/j0;->c1()LQ0/Q;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/P;->U0(LQ0/Q;)V

    :cond_4
    return-void
.end method

.method public final L1(Lz0/a;ZZ)V
    .locals 12

    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_a

    iget-boolean v4, p0, LS0/j0;->A:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LS0/j0;->t1()J

    move-result-wide p2

    iget v4, p1, Lz0/a;->a:F

    iget v6, p1, Lz0/a;->b:F

    iget v7, p1, Lz0/a;->c:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_5

    iget-wide v7, p0, LQ0/d0;->k:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_5

    iget v9, p1, Lz0/a;->d:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_5

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_0

    goto :goto_2

    :cond_0
    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Lz0/a;->c:F

    iget v10, p1, Lz0/a;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_1

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_1
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-gez v9, :cond_2

    move v4, v7

    :cond_2
    :goto_0
    iget v7, p1, Lz0/a;->d:F

    iget v9, p1, Lz0/a;->b:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_3

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_3
    neg-float v7, v8

    div-float/2addr v7, v10

    cmpg-float v8, v6, v7

    if-gez v8, :cond_4

    move v6, v7

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v1

    and-long v8, v9, v2

    or-long/2addr v6, v8

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    :goto_3
    shr-long v8, v6, v1

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, LQ0/d0;->k:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Lz0/a;->a(FFFF)V

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    iget-wide p2, p0, LQ0/d0;->k:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lz0/a;->a(FFFF)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lz0/a;->b()Z

    move-result p2

    if-eqz p2, :cond_8

    return-void

    :cond_8
    check-cast v0, LT0/t0;

    invoke-virtual {v0}, LT0/t0;->b()[F

    move-result-object p2

    iget-boolean p3, v0, LT0/t0;->A:Z

    if-nez p3, :cond_a

    if-nez p2, :cond_9

    iput v5, p1, Lz0/a;->a:F

    iput v5, p1, Lz0/a;->b:F

    iput v5, p1, Lz0/a;->c:F

    iput v5, p1, Lz0/a;->d:F

    goto :goto_5

    :cond_9
    invoke-static {p2, p1}, LA0/N;->c([FLz0/a;)V

    :cond_a
    :goto_5
    iget-wide p2, p0, LS0/j0;->H:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Lz0/a;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lz0/a;->a:F

    iget v0, p1, Lz0/a;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lz0/a;->c:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Lz0/a;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lz0/a;->b:F

    iget p2, p1, Lz0/a;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lz0/a;->d:F

    return-void
.end method

.method public final M1()V
    .locals 2

    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LS0/j0;->T1(LE3/c;Z)V

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0, v1}, LS0/G;->U(Z)V

    :cond_0
    return-void
.end method

.method public final N1(LQ0/Q;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LS0/j0;->F:LQ0/Q;

    if-eq v1, v2, :cond_19

    iput-object v1, v0, LS0/j0;->F:LQ0/Q;

    iget-object v3, v0, LS0/j0;->w:LS0/G;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, LQ0/Q;->f()I

    move-result v5

    invoke-interface {v2}, LQ0/Q;->f()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, LQ0/Q;->d()I

    move-result v5

    invoke-interface {v2}, LQ0/Q;->d()I

    move-result v2

    if-eq v5, v2, :cond_10

    :cond_0
    invoke-interface {v1}, LQ0/Q;->f()I

    move-result v2

    invoke-interface {v1}, LQ0/Q;->d()I

    move-result v5

    iget-object v6, v0, LS0/j0;->T:LS0/r0;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, LT0/t0;

    invoke-virtual {v6, v10, v11}, LT0/t0;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LS0/G;->I()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, LS0/j0;->y:LS0/j0;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LS0/j0;->B1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, LQ0/d0;->K0(J)V

    iget-object v2, v0, LS0/j0;->B:LE3/c;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, LS0/j0;->U1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, LS0/k0;->g(I)Z

    move-result v5

    invoke-virtual {v0}, LS0/j0;->u1()Lt0/p;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v6, Lt0/p;->m:Lt0/p;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    iget v7, v5, Lt0/p;->l:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lt0/p;->k:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, LS0/k;

    if-eqz v10, :cond_6

    check-cast v8, LS0/k;

    invoke-interface {v8}, LS0/k;->L0()V

    goto :goto_6

    :cond_6
    iget v10, v8, Lt0/p;->k:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, LS0/i;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, LS0/i;

    iget-object v10, v10, LS0/i;->x:Lt0/p;

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lt0/p;->k:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Le0/e;

    const/16 v12, 0x10

    new-array v12, v12, [Lt0/p;

    invoke-direct {v9, v12}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, LS0/G;->v:LS0/s0;

    if-eqz v2, :cond_f

    check-cast v2, LT0/x;

    invoke-virtual {v2, v3}, LT0/x;->u(LS0/G;)V

    :cond_f
    invoke-virtual {v3, v0}, LS0/G;->N(LS0/j0;)V

    :cond_10
    iget-object v2, v0, LS0/j0;->G:Lq/A;

    if-eqz v2, :cond_11

    iget v2, v2, Lq/A;->e:I

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v1}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    :goto_8
    iget-object v2, v0, LS0/j0;->G:Lq/A;

    invoke-interface {v1}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    iget v6, v2, Lq/A;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_13

    goto :goto_b

    :cond_13
    iget-object v6, v2, Lq/A;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lq/A;->c:[I

    iget-object v2, v2, Lq/A;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_19

    move v9, v4

    :goto_9
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_18

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_17

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_16

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, LQ0/a;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_16

    :goto_b
    iget-object v2, v3, LS0/G;->N:LS0/L;

    iget-object v2, v2, LS0/L;->p:LS0/Y;

    iget-object v2, v2, LS0/Y;->F:LS0/H;

    invoke-virtual {v2}, LS0/H;->f()V

    iget-object v2, v0, LS0/j0;->G:Lq/A;

    if-nez v2, :cond_15

    sget-object v2, Lq/K;->a:Lq/A;

    new-instance v2, Lq/A;

    invoke-direct {v2}, Lq/A;-><init>()V

    iput-object v2, v0, LS0/j0;->G:Lq/A;

    :cond_15
    invoke-virtual {v2}, Lq/A;->a()V

    invoke-interface {v1}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lq/A;->g(ILjava/lang/Object;)V

    goto :goto_c

    :cond_16
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    if-ne v12, v13, :cond_19

    :cond_18
    if-eq v9, v8, :cond_19

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_19
    return-void
.end method

.method public final O1(Lt0/p;LS0/h0;JLS0/p;IZF)V
    .locals 16

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, LS0/j0;->A1(LS0/h0;JLS0/p;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LS0/h0;->e(Lt0/p;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, LS0/h0;->c()I

    move-result v1

    invoke-static {v0, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LS0/j0;->O1(Lt0/p;LS0/h0;JLS0/p;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, LS0/h0;->f(Lt0/p;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v10, v5, LS0/p;->j:Lq/x;

    iget-object v11, v5, LS0/p;->i:Lq/B;

    iget v1, v5, LS0/p;->k:I

    invoke-static {v5}, Lj0/k;->G(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_6

    iget v12, v5, LS0/p;->k:I

    add-int/lit8 v13, v12, 0x1

    iget v1, v11, Lq/B;->b:I

    invoke-virtual {v5, v13, v1}, LS0/p;->b(II)V

    iget v1, v5, LS0/p;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LS0/p;->k:I

    invoke-virtual {v11, v0}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, LS0/l;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lq/x;->a(J)V

    invoke-interface {v2}, LS0/h0;->c()I

    move-result v1

    invoke-static {v0, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    iput v12, v5, LS0/p;->k:I

    invoke-static {v5}, Lj0/k;->G(Ljava/util/List;)I

    move-result v0

    if-eq v13, v0, :cond_3

    invoke-virtual {v5}, LS0/p;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LS0/l;->o(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget v0, v5, LS0/p;->k:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v1}, Lq/B;->k(I)Ljava/lang/Object;

    if-ltz v1, :cond_5

    iget v2, v10, Lq/x;->b:I

    if-ge v1, v2, :cond_5

    iget-object v3, v10, Lq/x;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_4

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v1, v0, v2}, Lr3/k;->d0([J[JIII)V

    :cond_4
    iget v0, v10, Lq/x;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, Lq/x;->b:I

    return-void

    :cond_5
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lr/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v5}, LS0/p;->a()J

    move-result-wide v12

    iget v14, v5, LS0/p;->k:I

    invoke-static {v5}, Lj0/k;->G(Ljava/util/List;)I

    move-result v15

    iput v15, v5, LS0/p;->k:I

    add-int/lit8 v1, v15, 0x1

    iget v2, v11, Lq/B;->b:I

    invoke-virtual {v5, v1, v2}, LS0/p;->b(II)V

    iget v1, v5, LS0/p;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LS0/p;->k:I

    invoke-virtual {v11, v0}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, LS0/l;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lq/x;->a(J)V

    invoke-interface/range {p2 .. p2}, LS0/h0;->c()I

    move-result v1

    invoke-static {v0, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    iput v15, v5, LS0/p;->k:I

    invoke-virtual {v5}, LS0/p;->a()J

    move-result-wide v0

    iget v2, v5, LS0/p;->k:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5}, Lj0/k;->G(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-static {v12, v13, v0, v1}, LS0/l;->g(JJ)I

    move-result v2

    if-lez v2, :cond_8

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, LS0/l;->o(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v5, LS0/p;->k:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_7
    iget v0, v5, LS0/p;->k:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-virtual {v5, v2, v0}, LS0/p;->b(II)V

    goto :goto_2

    :cond_8
    iget v0, v5, LS0/p;->k:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v11, Lq/B;->b:I

    invoke-virtual {v5, v0, v1}, LS0/p;->b(II)V

    :goto_2
    iput v14, v5, LS0/p;->k:I

    return-void

    :cond_9
    invoke-interface/range {p2 .. p2}, LS0/h0;->c()I

    move-result v1

    invoke-static {v0, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    return-void
.end method

.method public final Q1()Lz0/c;
    .locals 7

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v0

    iget-object v1, p0, LS0/j0;->J:Lz0/a;

    if-nez v1, :cond_1

    new-instance v1, Lz0/a;

    invoke-direct {v1}, Lz0/a;-><init>()V

    iput-object v1, p0, LS0/j0;->J:Lz0/a;

    :cond_1
    invoke-virtual {p0}, LS0/j0;->t1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LS0/j0;->l1(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Lz0/a;->a:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Lz0/a;->b:F

    invoke-virtual {p0}, LQ0/d0;->E0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Lz0/a;->c:F

    invoke-virtual {p0}, LQ0/d0;->B0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Lz0/a;->d:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, LS0/j0;->L1(Lz0/a;ZZ)V

    invoke-virtual {v1}, Lz0/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    sget-object p0, Lz0/c;->e:Lz0/c;

    return-object p0

    :cond_2
    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lz0/c;

    iget v0, v1, Lz0/a;->a:F

    iget v2, v1, Lz0/a;->b:F

    iget v3, v1, Lz0/a;->c:F

    iget v1, v1, Lz0/a;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Lz0/c;-><init>(FFFF)V

    return-object p0
.end method

.method public final R1(LS0/j0;[F)V
    .locals 5

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LS0/j0;->y:LS0/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LS0/j0;->R1(LS0/j0;[F)V

    iget-wide v0, p0, LS0/j0;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lp1/j;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LS0/j0;->W:[F

    invoke-static {p1}, LA0/N;->d([F)V

    iget-wide v0, p0, LS0/j0;->H:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, LA0/N;->f([FFF)V

    invoke-static {p2, p1}, LA0/N;->e([F[F)V

    :cond_0
    iget-object p0, p0, LS0/j0;->T:LS0/r0;

    if-eqz p0, :cond_1

    check-cast p0, LT0/t0;

    invoke-virtual {p0}, LT0/t0;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, LA0/N;->e([F[F)V

    :cond_1
    return-void
.end method

.method public final S1(LS0/j0;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    if-eqz v0, :cond_0

    check-cast v0, LT0/t0;

    invoke-virtual {v0}, LT0/t0;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, LA0/N;->e([F[F)V

    :cond_0
    iget-wide v0, p0, LS0/j0;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lp1/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LS0/j0;->W:[F

    invoke-static {v2}, LA0/N;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, LA0/N;->f([FFF)V

    invoke-static {p2, v2}, LA0/N;->e([F[F)V

    :cond_1
    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final T1(LE3/c;Z)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LS0/j0;->w:LS0/G;

    if-nez p2, :cond_1

    iget-object p2, p0, LS0/j0;->B:LE3/c;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, LS0/j0;->C:Lp1/c;

    iget-object v3, v2, LS0/G;->F:Lp1/c;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LS0/j0;->D:Lp1/m;

    iget-object v3, v2, LS0/G;->G:Lp1/m;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, LS0/G;->F:Lp1/c;

    iput-object v3, p0, LS0/j0;->C:Lp1/c;

    iget-object v3, v2, LS0/G;->G:Lp1/m;

    iput-object v3, p0, LS0/j0;->D:Lp1/m;

    invoke-virtual {v2}, LS0/G;->H()Z

    move-result v3

    iget-object v9, p0, LS0/j0;->R:LS0/i0;

    if-eqz v3, :cond_d

    if-eqz p1, :cond_d

    iput-object p1, p0, LS0/j0;->B:LE3/c;

    iget-object p1, p0, LS0/j0;->T:LS0/r0;

    if-nez p1, :cond_b

    invoke-static {v2}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p1

    iget-object p2, p0, LS0/j0;->Q:LQ0/K;

    if-nez p2, :cond_2

    new-instance p2, LS0/i0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LS0/i0;-><init>(LS0/j0;I)V

    new-instance v0, LQ0/K;

    const/4 v3, 0x1

    invoke-direct {v0, v3, p0, p2}, LQ0/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LS0/j0;->Q:LQ0/K;

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p2

    :goto_2
    move-object v7, p1

    check-cast v7, LT0/x;

    iget-object p1, v7, LT0/x;->E0:LS/l;

    :cond_3
    iget-object p2, p1, LS/l;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    iget-object v0, p1, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Le0/e;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Le0/e;->j(Ljava/lang/Object;)Z

    :cond_4
    if-nez p2, :cond_3

    :cond_5
    iget p1, v0, Le0/e;->k:I

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_6
    move-object p1, p2

    :goto_3
    check-cast p1, LS0/r0;

    if-eqz p1, :cond_a

    move-object v0, p1

    check-cast v0, LT0/t0;

    iget-object v3, v0, LT0/t0;->j:LA0/D;

    if-eqz v3, :cond_9

    iget-object v4, v0, LT0/t0;->i:LD0/b;

    iget-boolean v4, v4, LD0/b;->s:Z

    if-nez v4, :cond_7

    const-string v4, "layer should have been released before reuse"

    invoke-static {v4}, LP0/a;->a(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, LA0/D;->b()LD0/b;

    move-result-object v3

    iput-object v3, v0, LT0/t0;->i:LD0/b;

    const/4 v3, 0x0

    iput-boolean v3, v0, LT0/t0;->o:Z

    iput-object v8, v0, LT0/t0;->l:LE3/e;

    iput-object v9, v0, LT0/t0;->m:LE3/a;

    iput-boolean v3, v0, LT0/t0;->y:Z

    iput-boolean v3, v0, LT0/t0;->z:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, LT0/t0;->A:Z

    iget-object v4, v0, LT0/t0;->p:[F

    invoke-static {v4}, LA0/N;->d([F)V

    iget-object v4, v0, LT0/t0;->q:[F

    if-eqz v4, :cond_8

    invoke-static {v4}, LA0/N;->d([F)V

    :cond_8
    sget-wide v4, LA0/c0;->b:J

    iput-wide v4, v0, LT0/t0;->w:J

    iput-boolean v3, v0, LT0/t0;->B:Z

    const v4, 0x7fffffff

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long v6, v4, v6

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    or-long/2addr v4, v6

    iput-wide v4, v0, LT0/t0;->n:J

    iput-object p2, v0, LT0/t0;->x:LA0/G;

    iput v3, v0, LT0/t0;->v:I

    goto :goto_4

    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0

    :cond_a
    new-instance v4, LT0/t0;

    invoke-virtual {v7}, LT0/x;->getGraphicsContext()LA0/D;

    move-result-object p1

    invoke-interface {p1}, LA0/D;->b()LD0/b;

    move-result-object v5

    invoke-virtual {v7}, LT0/x;->getGraphicsContext()LA0/D;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, LT0/t0;-><init>(LD0/b;LA0/D;LT0/x;LE3/e;LE3/a;)V

    move-object p1, v4

    :goto_4
    iget-wide v3, p0, LQ0/d0;->k:J

    move-object p2, p1

    check-cast p2, LT0/t0;

    invoke-virtual {p2, v3, v4}, LT0/t0;->e(J)V

    iget-wide v3, p0, LS0/j0;->H:J

    invoke-virtual {p2, v3, v4}, LT0/t0;->d(J)V

    iput-object p1, p0, LS0/j0;->T:LS0/r0;

    invoke-virtual {p0, v1}, LS0/j0;->U1(Z)V

    iput-boolean v1, v2, LS0/G;->Q:Z

    invoke-virtual {v9}, LS0/i0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0, v1}, LS0/j0;->U1(Z)V

    :cond_c
    return-void

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, LS0/j0;->B:LE3/c;

    iget-object p2, p0, LS0/j0;->T:LS0/r0;

    if-eqz p2, :cond_13

    check-cast p2, LT0/t0;

    iget-object v3, p2, LT0/t0;->k:LT0/x;

    invoke-virtual {p2}, LT0/t0;->b()[F

    move-result-object v4

    invoke-static {v4}, LA0/G;->s([F)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2, p0}, LS0/G;->N(LS0/j0;)V

    :cond_e
    iput-object p1, p2, LT0/t0;->l:LE3/e;

    iput-object p1, p2, LT0/t0;->m:LE3/a;

    iput-boolean v1, p2, LT0/t0;->o:Z

    iget-boolean v4, p2, LT0/t0;->r:Z

    if-eqz v4, :cond_f

    iput-boolean v0, p2, LT0/t0;->r:Z

    invoke-virtual {v3, p2, v0}, LT0/x;->s(LS0/r0;Z)V

    :cond_f
    iget-object v4, p2, LT0/t0;->j:LA0/D;

    if-eqz v4, :cond_12

    iget-object v5, p2, LT0/t0;->i:LD0/b;

    invoke-interface {v4, v5}, LA0/D;->a(LD0/b;)V

    iget-object v4, v3, LT0/x;->E0:LS/l;

    :cond_10
    iget-object v5, v4, LS/l;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    iget-object v6, v4, LS/l;->j:Ljava/lang/Object;

    check-cast v6, Le0/e;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v6, v5}, Le0/e;->j(Ljava/lang/Object;)Z

    :cond_11
    if-nez v5, :cond_10

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v4, v4, LS/l;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v5, p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v6, v5}, Le0/e;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LT0/x;->M:Lq/B;

    invoke-virtual {v3, p2}, Lq/B;->j(Ljava/lang/Object;)Z

    :cond_12
    iput-object p1, p0, LS0/j0;->T:LS0/r0;

    iput-boolean v1, v2, LS0/G;->Q:Z

    invoke-virtual {v9}, LS0/i0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object p1

    iget-boolean p1, p1, Lt0/p;->v:Z

    if-eqz p1, :cond_13

    invoke-virtual {v2}, LS0/G;->I()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, v2, LS0/G;->v:LS0/s0;

    if-eqz p1, :cond_13

    check-cast p1, LT0/x;

    invoke-virtual {p1, v2}, LT0/x;->u(LS0/G;)V

    :cond_13
    iput-boolean v0, p0, LS0/j0;->S:Z

    return-void
.end method

.method public final U1(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LS0/j0;->T:LS0/r0;

    if-eqz v1, :cond_34

    iget-object v2, v0, LS0/j0;->B:LE3/c;

    if-eqz v2, :cond_33

    sget-object v3, LS0/j0;->U:LA0/V;

    invoke-virtual {v3}, LA0/V;->b()V

    iget-object v4, v0, LS0/j0;->w:LS0/G;

    iget-object v5, v4, LS0/G;->F:Lp1/c;

    iput-object v5, v3, LA0/V;->x:Lp1/c;

    iget-object v5, v4, LS0/G;->G:Lp1/m;

    iput-object v5, v3, LA0/V;->y:Lp1/m;

    iget-wide v5, v0, LQ0/d0;->k:J

    invoke-static {v5, v6}, Lk/a;->T(J)J

    move-result-wide v5

    iput-wide v5, v3, LA0/V;->w:J

    invoke-static {v4}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v5

    check-cast v5, LT0/x;

    invoke-virtual {v5}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object v5

    sget-object v6, LS0/c;->n:LS0/c;

    new-instance v7, LM0/d;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v2, v0}, LM0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LS0/u0;->a:Lr0/t;

    invoke-virtual {v2, v0, v6, v7}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    iget-object v2, v0, LS0/j0;->K:LS0/u;

    if-nez v2, :cond_0

    new-instance v2, LS0/u;

    invoke-direct {v2}, LS0/u;-><init>()V

    iput-object v2, v0, LS0/j0;->K:LS0/u;

    :cond_0
    sget-object v5, LS0/j0;->V:LS0/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, LS0/u;->a:F

    iput v6, v5, LS0/u;->a:F

    iget v6, v2, LS0/u;->b:F

    iput v6, v5, LS0/u;->b:F

    iget v6, v2, LS0/u;->c:F

    iput v6, v5, LS0/u;->c:F

    iget v6, v2, LS0/u;->d:F

    iput v6, v5, LS0/u;->d:F

    iget v6, v2, LS0/u;->e:F

    iput v6, v5, LS0/u;->e:F

    iget v6, v2, LS0/u;->f:F

    iput v6, v5, LS0/u;->f:F

    iget v6, v2, LS0/u;->g:F

    iput v6, v5, LS0/u;->g:F

    iget v6, v2, LS0/u;->h:F

    iput v6, v5, LS0/u;->h:F

    iget-wide v6, v2, LS0/u;->i:J

    iput-wide v6, v5, LS0/u;->i:J

    iget v6, v3, LA0/V;->j:F

    iput v6, v2, LS0/u;->a:F

    iget v7, v3, LA0/V;->k:F

    iput v7, v2, LS0/u;->b:F

    iget v7, v3, LA0/V;->m:F

    iput v7, v2, LS0/u;->c:F

    iget v7, v3, LA0/V;->n:F

    iput v7, v2, LS0/u;->d:F

    const/4 v7, 0x0

    iput v7, v2, LS0/u;->e:F

    iput v7, v2, LS0/u;->f:F

    iput v7, v2, LS0/u;->g:F

    iget v8, v3, LA0/V;->r:F

    iput v8, v2, LS0/u;->h:F

    iget-wide v8, v3, LA0/V;->s:J

    iput-wide v8, v2, LS0/u;->i:J

    check-cast v1, LT0/t0;

    iget-object v10, v1, LT0/t0;->k:LT0/x;

    iget v11, v3, LA0/V;->i:I

    iget v12, v1, LT0/t0;->v:I

    or-int/2addr v11, v12

    iget-object v12, v3, LA0/V;->y:Lp1/m;

    iput-object v12, v1, LT0/t0;->t:Lp1/m;

    iget-object v12, v3, LA0/V;->x:Lp1/c;

    iput-object v12, v1, LT0/t0;->s:Lp1/c;

    and-int/lit16 v12, v11, 0x1000

    if-eqz v12, :cond_1

    iput-wide v8, v1, LT0/t0;->w:J

    :cond_1
    and-int/lit8 v8, v11, 0x1

    if-eqz v8, :cond_3

    iget-object v8, v1, LT0/t0;->i:LD0/b;

    iget-object v8, v8, LD0/b;->a:LD0/c;

    iget v9, v8, LD0/c;->k:F

    cmpg-float v9, v9, v6

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iput v6, v8, LD0/c;->k:F

    iget-object v8, v8, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v8, v6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_3
    :goto_0
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_5

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget v8, v3, LA0/V;->k:F

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget v9, v6, LD0/c;->l:F

    cmpg-float v9, v9, v8

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    iput v8, v6, LD0/c;->l:F

    iget-object v6, v6, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_5
    :goto_1
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_6

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget v8, v3, LA0/V;->l:F

    invoke-virtual {v6, v8}, LD0/b;->f(F)V

    :cond_6
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_8

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget v8, v3, LA0/V;->m:F

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget v9, v6, LD0/c;->m:F

    cmpg-float v9, v9, v8

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    iput v8, v6, LD0/c;->m:F

    iget-object v6, v6, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_8
    :goto_2
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_a

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget v8, v3, LA0/V;->n:F

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget v9, v6, LD0/c;->n:F

    cmpg-float v9, v9, v8

    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    iput v8, v6, LD0/c;->n:F

    iget-object v6, v6, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_a
    :goto_3
    and-int/lit8 v6, v11, 0x20

    const/4 v8, 0x1

    if-eqz v6, :cond_c

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget v9, v3, LA0/V;->o:F

    iget-object v13, v6, LD0/b;->a:LD0/c;

    iget v14, v13, LD0/c;->o:F

    cmpg-float v14, v14, v9

    if-nez v14, :cond_b

    goto :goto_4

    :cond_b
    iput v9, v13, LD0/c;->o:F

    iget-object v13, v13, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v13, v9}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v8, v6, LD0/b;->g:Z

    invoke-virtual {v6}, LD0/b;->a()V

    :goto_4
    iget v6, v3, LA0/V;->o:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_c

    iget-boolean v6, v1, LT0/t0;->B:Z

    if-nez v6, :cond_c

    iget-object v6, v1, LT0/t0;->m:LE3/a;

    if-eqz v6, :cond_c

    invoke-interface {v6}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_c
    and-int/lit8 v6, v11, 0x40

    if-eqz v6, :cond_d

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-wide v13, v3, LA0/V;->p:J

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget-wide v7, v6, LD0/c;->p:J

    invoke-static {v13, v14, v7, v8}, LA0/w;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_d

    iput-wide v13, v6, LD0/c;->p:J

    iget-object v6, v6, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v13, v14}, LA0/G;->B(J)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_d
    and-int/lit16 v6, v11, 0x80

    if-eqz v6, :cond_e

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-wide v7, v3, LA0/V;->q:J

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget-wide v13, v6, LD0/c;->q:J

    invoke-static {v7, v8, v13, v14}, LA0/w;->c(JJ)Z

    move-result v13

    if-nez v13, :cond_e

    iput-wide v7, v6, LD0/c;->q:J

    iget-object v6, v6, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v7, v8}, LA0/G;->B(J)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_e
    and-int/lit16 v6, v11, 0x400

    if-eqz v6, :cond_f

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-object v6, v6, LD0/b;->a:LD0/c;

    :cond_f
    and-int/lit16 v6, v11, 0x100

    if-eqz v6, :cond_10

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-object v6, v6, LD0/b;->a:LD0/c;

    :cond_10
    and-int/lit16 v6, v11, 0x200

    if-eqz v6, :cond_11

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-object v6, v6, LD0/b;->a:LD0/c;

    :cond_11
    and-int/lit16 v6, v11, 0x800

    if-eqz v6, :cond_13

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget v7, v3, LA0/V;->r:F

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget v8, v6, LD0/c;->r:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_12

    goto :goto_5

    :cond_12
    iput v7, v6, LD0/c;->r:F

    iget-object v6, v6, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_13
    :goto_5
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v12, :cond_17

    const/16 v12, 0x20

    const-wide v16, 0xffffffffL

    iget-wide v6, v1, LT0/t0;->w:J

    move-object v8, v10

    sget-wide v9, LA0/c0;->b:J

    invoke-static {v6, v7, v9, v10}, LA0/c0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-wide v9, v6, LD0/b;->v:J

    invoke-static {v9, v10, v13, v14}, Lz0/b;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_14

    iput-wide v13, v6, LD0/b;->v:J

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget-object v6, v6, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->resetPivot()Z

    :cond_14
    move/from16 v20, v12

    move-wide/from16 v18, v13

    :goto_6
    move v14, v11

    goto/16 :goto_7

    :cond_15
    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-wide v9, v1, LT0/t0;->w:J

    invoke-static {v9, v10}, LA0/c0;->b(J)F

    move-result v7

    iget-wide v9, v1, LT0/t0;->n:J

    shr-long/2addr v9, v12

    long-to-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v7, v9

    iget-wide v9, v1, LT0/t0;->w:J

    invoke-static {v9, v10}, LA0/c0;->c(J)F

    move-result v9

    move v10, v12

    move-wide/from16 v18, v13

    iget-wide v12, v1, LT0/t0;->n:J

    and-long v12, v12, v16

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v9, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v20, v10

    move v14, v11

    int-to-long v10, v7

    shl-long v12, v12, v20

    and-long v9, v10, v16

    or-long/2addr v9, v12

    iget-wide v11, v6, LD0/b;->v:J

    invoke-static {v11, v12, v9, v10}, Lz0/b;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_18

    iput-wide v9, v6, LD0/b;->v:J

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget-object v6, v6, LD0/c;->c:Landroid/graphics/RenderNode;

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v11, v9

    cmp-long v7, v11, v18

    if-nez v7, :cond_16

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_7

    :cond_16
    shr-long v11, v9, v20

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    goto :goto_7

    :cond_17
    move-object v8, v10

    move-wide/from16 v18, v13

    const-wide v16, 0xffffffffL

    const/16 v20, 0x20

    goto :goto_6

    :cond_18
    :goto_7
    and-int/lit16 v6, v14, 0x4000

    if-eqz v6, :cond_19

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-boolean v7, v3, LA0/V;->u:Z

    invoke-virtual {v6, v7}, LD0/b;->h(Z)V

    :cond_19
    const/high16 v6, 0x20000

    and-int/2addr v6, v14

    if-eqz v6, :cond_1a

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-object v7, v3, LA0/V;->z:LA0/U;

    invoke-virtual {v6, v7}, LD0/b;->j(LA0/U;)V

    :cond_1a
    const/high16 v6, 0x40000

    and-int/2addr v6, v14

    if-eqz v6, :cond_1d

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget-object v9, v3, LA0/V;->A:LA0/x;

    iget-object v6, v6, LD0/b;->a:LD0/c;

    iget-object v10, v6, LD0/c;->j:LA0/x;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    iput-object v9, v6, LD0/c;->j:LA0/x;

    iget-object v10, v6, LD0/c;->e:Landroid/graphics/Paint;

    if-nez v10, :cond_1b

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v6, LD0/c;->e:Landroid/graphics/Paint;

    :cond_1b
    if-eqz v9, :cond_1c

    iget-object v9, v9, LA0/x;->a:Landroid/graphics/ColorFilter;

    goto :goto_8

    :cond_1c
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v6}, LD0/c;->d()V

    :cond_1d
    const/high16 v6, 0x80000

    and-int/2addr v6, v14

    if-eqz v6, :cond_1e

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget v9, v3, LA0/V;->B:I

    invoke-virtual {v6, v9}, LD0/b;->g(I)V

    :cond_1e
    const v6, 0x8000

    and-int/2addr v6, v14

    if-eqz v6, :cond_22

    iget-object v6, v1, LT0/t0;->i:LD0/b;

    iget v9, v3, LA0/V;->v:I

    if-nez v9, :cond_1f

    const/4 v11, 0x0

    goto :goto_9

    :cond_1f
    const/4 v15, 0x1

    if-ne v9, v15, :cond_20

    const/4 v11, 0x1

    goto :goto_9

    :cond_20
    const/4 v11, 0x2

    if-ne v9, v11, :cond_21

    :goto_9
    invoke-virtual {v6, v11}, LD0/b;->i(I)V

    goto :goto_a

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not supported composition strategy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_a
    and-int/lit16 v6, v14, 0x1f1b

    if-eqz v6, :cond_23

    const/4 v15, 0x1

    iput-boolean v15, v1, LT0/t0;->y:Z

    iput-boolean v15, v1, LT0/t0;->z:Z

    :cond_23
    iget-object v6, v1, LT0/t0;->x:LA0/G;

    iget-object v9, v3, LA0/V;->C:LA0/G;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    iget-object v6, v3, LA0/V;->C:LA0/G;

    iput-object v6, v1, LT0/t0;->x:LA0/G;

    if-nez v6, :cond_24

    move-object/from16 v27, v8

    goto/16 :goto_c

    :cond_24
    iget-object v9, v1, LT0/t0;->i:LD0/b;

    instance-of v11, v6, LA0/P;

    if-eqz v11, :cond_25

    move-object v11, v6

    check-cast v11, LA0/P;

    iget-object v11, v11, LA0/P;->c:Lz0/c;

    iget v12, v11, Lz0/c;->a:F

    iget v13, v11, Lz0/c;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-object/from16 v27, v8

    int-to-long v7, v15

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-object/from16 v18, v11

    int-to-long v10, v15

    shl-long v7, v7, v20

    and-long v10, v10, v16

    or-long v23, v7, v10

    move-object/from16 v7, v18

    iget v8, v7, Lz0/c;->c:F

    sub-float/2addr v8, v12

    iget v7, v7, Lz0/c;->d:F

    sub-float/2addr v7, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v10, v10, v20

    and-long v7, v7, v16

    or-long v25, v10, v7

    const/16 v22, 0x0

    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v26}, LD0/b;->k(FJJ)V

    goto/16 :goto_b

    :cond_25
    move-object/from16 v27, v8

    move-object v7, v9

    instance-of v8, v6, LA0/O;

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_26

    move-object v8, v6

    check-cast v8, LA0/O;

    iget-object v8, v8, LA0/O;->c:LA0/i;

    const/4 v9, 0x0

    iput-object v9, v7, LD0/b;->k:LA0/G;

    move-wide/from16 v12, v18

    iput-wide v12, v7, LD0/b;->i:J

    iput-wide v10, v7, LD0/b;->h:J

    const/4 v9, 0x0

    iput v9, v7, LD0/b;->j:F

    const/4 v15, 0x1

    iput-boolean v15, v7, LD0/b;->g:Z

    const/4 v10, 0x0

    iput-boolean v10, v7, LD0/b;->n:Z

    iput-object v8, v7, LD0/b;->l:LA0/i;

    invoke-virtual {v7}, LD0/b;->a()V

    goto :goto_b

    :cond_26
    instance-of v8, v6, LA0/Q;

    if-eqz v8, :cond_2a

    move-object v8, v6

    check-cast v8, LA0/Q;

    iget-object v12, v8, LA0/Q;->d:LA0/i;

    if-eqz v12, :cond_27

    const/4 v13, 0x0

    iput-object v13, v7, LD0/b;->k:LA0/G;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v8, v7, LD0/b;->i:J

    iput-wide v10, v7, LD0/b;->h:J

    const/4 v9, 0x0

    iput v9, v7, LD0/b;->j:F

    const/4 v15, 0x1

    iput-boolean v15, v7, LD0/b;->g:Z

    const/4 v10, 0x0

    iput-boolean v10, v7, LD0/b;->n:Z

    iput-object v12, v7, LD0/b;->l:LA0/i;

    invoke-virtual {v7}, LD0/b;->a()V

    goto :goto_b

    :cond_27
    const/4 v10, 0x0

    iget-object v8, v8, LA0/Q;->c:Lz0/d;

    iget v11, v8, Lz0/d;->a:F

    iget v12, v8, Lz0/d;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v9, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v20

    and-long v11, v11, v16

    or-long v23, v9, v11

    invoke-virtual {v8}, Lz0/d;->b()F

    move-result v9

    invoke-virtual {v8}, Lz0/d;->a()F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v11, v11, v20

    and-long v9, v9, v16

    or-long v25, v11, v9

    iget-wide v8, v8, Lz0/d;->h:J

    shr-long v8, v8, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v26}, LD0/b;->k(FJJ)V

    :goto_b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-ge v7, v8, :cond_29

    instance-of v7, v6, LA0/O;

    if-nez v7, :cond_28

    instance-of v7, v6, LA0/Q;

    if-eqz v7, :cond_29

    check-cast v6, LA0/Q;

    iget-object v6, v6, LA0/Q;->c:Lz0/d;

    invoke-static {v6}, Lz0/e;->b(Lz0/d;)Z

    move-result v6

    if-nez v6, :cond_29

    :cond_28
    iget-object v6, v1, LT0/t0;->m:LE3/a;

    if-eqz v6, :cond_29

    invoke-interface {v6}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_29
    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_2a
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    move-object/from16 v27, v8

    const/4 v6, 0x0

    :goto_d
    iget v7, v3, LA0/V;->i:I

    iput v7, v1, LT0/t0;->v:I

    if-nez v14, :cond_2c

    if-eqz v6, :cond_2e

    :cond_2c
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object/from16 v8, v27

    invoke-interface {v1, v8, v8}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_e

    :cond_2d
    move-object/from16 v8, v27

    :goto_e
    invoke-static {}, LT0/x;->k()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LT0/x;->I(F)V

    :cond_2e
    iget-boolean v1, v0, LS0/j0;->A:Z

    iget-boolean v6, v3, LA0/V;->u:Z

    iput-boolean v6, v0, LS0/j0;->A:Z

    iget v3, v3, LA0/V;->l:F

    iput v3, v0, LS0/j0;->E:F

    iget v3, v5, LS0/u;->a:F

    iget v6, v2, LS0/u;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, LS0/u;->b:F

    iget v6, v2, LS0/u;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, LS0/u;->c:F

    iget v6, v2, LS0/u;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, LS0/u;->d:F

    iget v6, v2, LS0/u;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, LS0/u;->e:F

    iget v6, v2, LS0/u;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, LS0/u;->f:F

    iget v6, v2, LS0/u;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, LS0/u;->g:F

    iget v6, v2, LS0/u;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, LS0/u;->h:F

    iget v6, v2, LS0/u;->h:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget-wide v5, v5, LS0/u;->i:J

    iget-wide v2, v2, LS0/u;->i:J

    invoke-static {v5, v6, v2, v3}, LA0/c0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v10, 0x1

    goto :goto_f

    :cond_2f
    const/4 v10, 0x0

    :goto_f
    if-eqz p1, :cond_31

    if-eqz v10, :cond_30

    iget-boolean v2, v0, LS0/j0;->A:Z

    if-eq v1, v2, :cond_31

    :cond_30
    iget-object v1, v4, LS0/G;->v:LS0/s0;

    if-eqz v1, :cond_31

    check-cast v1, LT0/x;

    invoke-virtual {v1, v4}, LT0/x;->u(LS0/G;)V

    :cond_31
    if-nez v10, :cond_35

    invoke-virtual {v4, v0}, LS0/G;->N(LS0/j0;)V

    iget v0, v4, LS0/G;->U:I

    if-lez v0, :cond_35

    invoke-static {v4}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    iget-object v1, v0, LT0/x;->f0:LS0/W;

    iget-object v1, v1, LS0/W;->e:LS/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, LS0/G;->U:I

    if-lez v2, :cond_32

    iget-object v1, v1, LS/l;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    invoke-virtual {v1, v4}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v15, 0x1

    iput-boolean v15, v4, LS0/G;->T:Z

    :cond_32
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LT0/x;->B(LS0/G;)V

    return-void

    :cond_33
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v0, LS0/j0;->B:LE3/c;

    if-nez v0, :cond_36

    :cond_35
    return-void

    :cond_36
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final V(J)J
    .locals 1

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LS0/j0;->w:LS0/G;

    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0, p1, p2}, LT0/x;->C(J)J

    move-result-wide p1

    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V0()LS0/P;
    .locals 0

    iget-object p0, p0, LS0/j0;->x:LS0/j0;

    return-object p0
.end method

.method public final V1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, v0, LS0/j0;->T:LS0/r0;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, LS0/j0;->A:Z

    if-eqz v0, :cond_c

    check-cast v1, LT0/t0;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, LT0/t0;->i:LD0/b;

    iget-boolean v8, v1, LD0/b;->w:Z

    if-eqz v8, :cond_a

    invoke-virtual {v1}, LD0/b;->d()LA0/G;

    move-result-object v1

    instance-of v8, v1, LA0/P;

    if-eqz v8, :cond_1

    check-cast v1, LA0/P;

    iget-object v0, v1, LA0/P;->c:Lz0/c;

    iget v1, v0, Lz0/c;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lz0/c;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lz0/c;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lz0/c;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_0

    :cond_1
    instance-of v8, v1, LA0/Q;

    if-eqz v8, :cond_8

    check-cast v1, LA0/Q;

    iget-object v1, v1, LA0/Q;->c:Lz0/d;

    iget v8, v1, Lz0/d;->a:F

    iget-wide v9, v1, Lz0/d;->f:J

    iget-wide v11, v1, Lz0/d;->h:J

    iget-wide v13, v1, Lz0/d;->g:J

    iget v15, v1, Lz0/d;->d:F

    move/from16 p0, v0

    iget v0, v1, Lz0/d;->b:F

    const/16 v16, 0x0

    iget v2, v1, Lz0/d;->c:F

    move/from16 p1, v4

    const/16 v17, 0x1

    iget-wide v3, v1, Lz0/d;->e:J

    cmpg-float v18, v5, v8

    if-ltz v18, :cond_7

    cmpl-float v18, v5, v2

    if-gez v18, :cond_7

    cmpg-float v18, p1, v0

    if-ltz v18, :cond_7

    cmpl-float v18, p1, v15

    if-ltz v18, :cond_2

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v18, v6

    shr-long v6, v3, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 p2, v2

    move-wide/from16 v20, v3

    shr-long v2, v9, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    invoke-virtual {v1}, Lz0/d;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    shr-long v3, v11, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move v7, v2

    move/from16 v22, v3

    shr-long v2, v13, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lz0/d;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    and-long v3, v20, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v11, v11, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v4

    invoke-virtual {v1}, Lz0/d;->a()F

    move-result v4

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_6

    and-long v9, v9, v18

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v12, v13, v18

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v9

    invoke-virtual {v1}, Lz0/d;->a()F

    move-result v9

    cmpg-float v9, v12, v9

    if-gtz v9, :cond_6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, p2, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v2, p2, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v15, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v15, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v8

    cmpg-float v8, v5, v6

    if-gez v8, :cond_3

    cmpg-float v8, p1, v3

    if-gez v8, :cond_3

    iget-wide v9, v1, Lz0/d;->e:J

    move v8, v3

    move v7, v6

    move/from16 v6, p1

    invoke-static/range {v5 .. v10}, LT0/K;->p(FFFFJ)Z

    move-result v0

    goto/16 :goto_2

    :cond_3
    move/from16 v6, p1

    cmpg-float v3, v5, v9

    if-gez v3, :cond_4

    cmpl-float v3, v6, v15

    if-lez v3, :cond_4

    move v7, v9

    iget-wide v9, v1, Lz0/d;->h:J

    move v8, v15

    invoke-static/range {v5 .. v10}, LT0/K;->p(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_4
    move v3, v7

    cmpl-float v7, v5, v3

    if-lez v7, :cond_5

    cmpg-float v7, v6, v4

    if-gez v7, :cond_5

    iget-wide v9, v1, Lz0/d;->f:J

    move v7, v3

    move v8, v4

    invoke-static/range {v5 .. v10}, LT0/K;->p(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_5
    cmpl-float v3, v5, v2

    if-lez v3, :cond_b

    cmpl-float v3, v6, v0

    if-lez v3, :cond_b

    iget-wide v9, v1, Lz0/d;->g:J

    move v8, v0

    move v7, v2

    invoke-static/range {v5 .. v10}, LT0/K;->p(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_6
    move/from16 v6, p1

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v0

    invoke-static {v0, v1}, LA0/i;->c(LA0/i;Lz0/d;)V

    invoke-static {v5, v6, v0}, LT0/K;->o(FFLA0/i;)Z

    move-result v0

    goto :goto_2

    :cond_7
    :goto_0
    move/from16 v0, v16

    goto :goto_2

    :cond_8
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, LA0/O;

    if-eqz v0, :cond_9

    check-cast v1, LA0/O;

    iget-object v0, v1, LA0/O;->c:LA0/i;

    invoke-static {v5, v6, v0}, LT0/K;->o(FFLA0/i;)Z

    move-result v0

    goto :goto_2

    :cond_9
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0x1

    :cond_b
    move/from16 v0, v17

    :goto_2
    if-eqz v0, :cond_e

    goto :goto_3

    :cond_c
    const/16 v17, 0x1

    :goto_3
    return v17

    :cond_d
    const/16 v16, 0x0

    :cond_e
    return v16
.end method

.method public final W()Z
    .locals 0

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object p0

    iget-boolean p0, p0, Lt0/p;->v:Z

    return p0
.end method

.method public final W0()LQ0/u;
    .locals 0

    return-object p0
.end method

.method public final Y([F)V
    .locals 6

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v0

    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v1

    invoke-static {v1}, LS0/j0;->P1(LQ0/u;)LS0/j0;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, LS0/j0;->S1(LS0/j0;[F)V

    instance-of p0, v0, LM0/i;

    if-eqz p0, :cond_0

    check-cast v0, LM0/i;

    check-cast v0, LT0/x;

    invoke-virtual {v0, p1}, LT0/x;->o([F)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LS0/j0;->d(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, LA0/N;->f([FFF)V

    :cond_1
    return-void
.end method

.method public final Z()J
    .locals 2

    iget-wide v0, p0, LQ0/d0;->k:J

    return-wide v0
.end method

.method public final Z0()Z
    .locals 0

    iget-object p0, p0, LS0/j0;->F:LQ0/Q;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(J)J
    .locals 4

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LS0/j0;->D1()V

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    iget-object v1, v0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, LS0/G;->k:Z

    if-nez v1, :cond_1

    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb1/b;->b(LS0/G;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lp1/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lk/a;->K(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    check-cast v0, LT0/t0;

    invoke-virtual {v0, p1, p2, v1}, LT0/t0;->c(JZ)J

    move-result-wide p1

    :cond_2
    iget-wide v0, p0, LS0/j0;->H:J

    invoke-static {p1, p2, v0, v1}, Lk/a;->K(JJ)J

    move-result-wide p1

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final b1()LS0/G;
    .locals 0

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0
.end method

.method public final c1()LQ0/Q;
    .locals 1

    iget-object p0, p0, LS0/j0;->F:LQ0/Q;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(J)J
    .locals 1

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LS0/j0;->b0(J)J

    move-result-wide p1

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-static {p0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0, p1, p2}, LT0/x;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d1()LS0/P;
    .locals 0

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    return-object p0
.end method

.method public final e1()J
    .locals 2

    iget-wide v0, p0, LS0/j0;->H:J

    return-wide v0
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->G:Lp1/m;

    return-object p0
.end method

.method public final h(LQ0/u;J)J
    .locals 3

    instance-of v0, p1, LQ0/N;

    if-eqz v0, :cond_0

    check-cast p1, LQ0/N;

    iget-object v0, p1, LQ0/N;->i:LS0/Q;

    iget-object v0, v0, LS0/Q;->w:LS0/j0;

    invoke-virtual {v0}, LS0/j0;->D1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, LQ0/N;->h(LQ0/u;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, LS0/j0;->P1(LQ0/u;)LS0/j0;

    move-result-object p1

    invoke-virtual {p1}, LS0/j0;->D1()V

    invoke-virtual {p0, p1}, LS0/j0;->q1(LS0/j0;)LS0/j0;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, LS0/j0;->T:LS0/r0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    check-cast v1, LT0/t0;

    invoke-virtual {v1, p2, p3, v2}, LT0/t0;->c(JZ)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, LS0/j0;->H:J

    invoke-static {p2, p3, v1, v2}, Lk/a;->K(JJ)J

    move-result-wide p2

    iget-object p1, p1, LS0/j0;->y:LS0/j0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, LS0/j0;->k1(LS0/j0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(J)J
    .locals 3

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v0

    iget-object v1, p0, LS0/j0;->w:LS0/G;

    invoke-static {v1}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->y()V

    iget-object v1, v1, LT0/x;->k0:[F

    invoke-static {p1, p2, v1}, LA0/N;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LQ0/u;->b0(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lz0/b;->d(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i1()V
    .locals 4

    iget-wide v0, p0, LS0/j0;->H:J

    iget v2, p0, LS0/j0;->I:F

    iget-object v3, p0, LS0/j0;->B:LE3/c;

    invoke-virtual {p0, v0, v1, v2, v3}, LQ0/d0;->I0(JFLE3/c;)V

    return-void
.end method

.method public final j(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LS0/j0;->b0(J)J

    move-result-wide p1

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-static {p0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->y()V

    iget-object p0, p0, LT0/x;->j0:[F

    invoke-static {p1, p2, p0}, LA0/N;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j1(LS0/j0;Lz0/a;Z)V
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LS0/j0;->y:LS0/j0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LS0/j0;->j1(LS0/j0;Lz0/a;Z)V

    :cond_1
    iget-wide v0, p0, LS0/j0;->H:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lz0/a;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lz0/a;->a:F

    iget v3, p2, Lz0/a;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lz0/a;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lz0/a;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lz0/a;->b:F

    iget v1, p2, Lz0/a;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lz0/a;->d:F

    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    if-eqz v0, :cond_4

    check-cast v0, LT0/t0;

    invoke-virtual {v0}, LT0/t0;->a()[F

    move-result-object v1

    iget-boolean v0, v0, LT0/t0;->A:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Lz0/a;->a:F

    iput v4, p2, Lz0/a;->b:F

    iput v4, p2, Lz0/a;->c:F

    iput v4, p2, Lz0/a;->d:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, LA0/N;->c([FLz0/a;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LS0/j0;->A:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, LQ0/d0;->k:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Lz0/a;->a(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    iget-object v1, v0, LS0/G;->M:LS0/e0;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, LS0/e0;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    iget-object p0, v0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->e:LS0/D0;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v1, p0, Lt0/p;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, p0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, LS0/v0;

    if-eqz v5, :cond_0

    check-cast v1, LS0/v0;

    invoke-interface {v1, v0}, LS0/v0;->K0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v1, Lt0/p;->k:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, LS0/i;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, LS0/i;

    iget-object v5, v5, LS0/i;->x:Lt0/p;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lt0/p;->k:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Le0/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lt0/p;

    invoke-direct {v4, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lt0/p;->m:Lt0/p;

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    return-object v3
.end method

.method public final k1(LS0/j0;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, LS0/j0;->y:LS0/j0;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, LS0/j0;->k1(LS0/j0;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LS0/j0;->r1(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, LS0/j0;->r1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l1(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, LQ0/d0;->E0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, LQ0/d0;->B0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final m1(JJ)F
    .locals 8

    invoke-virtual {p0}, LQ0/d0;->E0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LQ0/d0;->B0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, LS0/j0;->l1(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LQ0/d0;->E0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LQ0/d0;->B0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final n1(LA0/u;LD0/b;)V
    .locals 5

    iget-object v0, p0, LS0/j0;->T:LS0/r0;

    if-eqz v0, :cond_1

    check-cast v0, LT0/t0;

    iget-object p0, v0, LT0/t0;->u:LC0/c;

    invoke-virtual {v0}, LT0/t0;->f()V

    iget-object v1, v0, LT0/t0;->i:LD0/b;

    iget-object v1, v1, LD0/b;->a:LD0/c;

    iget v1, v1, LD0/c;->o:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, LT0/t0;->B:Z

    iget-object v1, p0, LC0/c;->j:LC0/b;

    invoke-virtual {v1, p1}, LC0/b;->J(LA0/u;)V

    iput-object p2, v1, LC0/b;->c:Ljava/lang/Object;

    iget-object p1, v0, LT0/t0;->i:LD0/b;

    invoke-static {p0, p1}, LG3/a;->q(LC0/e;LD0/b;)V

    return-void

    :cond_1
    iget-wide v0, p0, LS0/j0;->H:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, LA0/u;->j(FF)V

    invoke-virtual {p0, p1, p2}, LS0/j0;->o1(LA0/u;LD0/b;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, LA0/u;->j(FF)V

    return-void
.end method

.method public final o1(LA0/u;LD0/b;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LS0/j0;->v1(I)Lt0/p;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, LS0/j0;->J1(LA0/u;LD0/b;)V

    return-void

    :cond_0
    iget-object v2, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v2

    check-cast v2, LT0/x;

    invoke-virtual {v2}, LT0/x;->getSharedDrawScope()LS0/J;

    move-result-object v3

    iget-wide v4, p0, LQ0/d0;->k:J

    invoke-static {v4, v5}, Lk/a;->T(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, LS0/k;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, LS0/k;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, LS0/J;->d(LA0/u;JLS0/j0;LS0/k;LD0/b;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lt0/p;->k:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, LS0/i;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, LS0/i;

    iget-object p0, p0, LS0/i;->x:Lt0/p;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lt0/p;->k:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Le0/e;

    const/16 p2, 0x10

    new-array p2, p2, [Lt0/p;

    invoke-direct {v10, p2}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract p1()V
.end method

.method public final q1(LS0/j0;)LS0/j0;
    .locals 5

    iget-object v0, p1, LS0/j0;->w:LS0/G;

    iget-object v1, p0, LS0/j0;->w:LS0/G;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v1

    iget-object v2, v1, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lt0/p;->i:Lt0/p;

    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lt0/p;->k:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, LS0/G;->w:I

    iget v3, v1, LS0/G;->w:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, LS0/G;->w:I

    iget v4, v0, LS0/G;->w:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, LS0/j0;->w:LS0/G;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->c:LS0/r;

    return-object p0
.end method

.method public final r()LQ0/u;
    .locals 4

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    iget-object v1, p0, LS0/j0;->w:LS0/G;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LS0/G;->H()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LS0/G;->R:Lt0/q;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LS0/j0;->D1()V

    iget-object p0, v1, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->d:LS0/j0;

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    return-object p0
.end method

.method public final r1(J)J
    .locals 6

    iget-wide v0, p0, LS0/j0;->H:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, LS0/j0;->T:LS0/r0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    check-cast p0, LT0/t0;

    invoke-virtual {p0, p1, p2, v0}, LT0/t0;->c(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0
.end method

.method public abstract s1()LS0/Q;
.end method

.method public final t1()J
    .locals 3

    iget-object v0, p0, LS0/j0;->C:Lp1/c;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->H:LT0/P0;

    invoke-interface {p0}, LT0/P0;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lp1/c;->q0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u0(LQ0/u;Z)Lz0/c;
    .locals 7

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LQ0/u;->W()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LS0/j0;->P1(LQ0/u;)LS0/j0;

    move-result-object v0

    invoke-virtual {v0}, LS0/j0;->D1()V

    invoke-virtual {p0, v0}, LS0/j0;->q1(LS0/j0;)LS0/j0;

    move-result-object v1

    iget-object v2, p0, LS0/j0;->J:Lz0/a;

    if-nez v2, :cond_2

    new-instance v2, Lz0/a;

    invoke-direct {v2}, Lz0/a;-><init>()V

    iput-object v2, p0, LS0/j0;->J:Lz0/a;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Lz0/a;->a:F

    iput v3, v2, Lz0/a;->b:F

    invoke-interface {p1}, LQ0/u;->Z()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lz0/a;->c:F

    invoke-interface {p1}, LQ0/u;->Z()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lz0/a;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, LS0/j0;->L1(Lz0/a;ZZ)V

    invoke-virtual {v2}, Lz0/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lz0/c;->e:Lz0/c;

    return-object p0

    :cond_3
    iget-object v0, v0, LS0/j0;->y:LS0/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, LS0/j0;->j1(LS0/j0;Lz0/a;Z)V

    new-instance p0, Lz0/c;

    iget p1, v2, Lz0/a;->a:F

    iget p2, v2, Lz0/a;->b:F

    iget v0, v2, Lz0/a;->c:F

    iget v1, v2, Lz0/a;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lz0/c;-><init>(FFFF)V

    return-object p0
.end method

.method public abstract u1()Lt0/p;
.end method

.method public final v(LQ0/u;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v1(I)Lt0/p;
    .locals 2

    invoke-static {p1}, LS0/k0;->g(I)Z

    move-result v0

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lt0/p;->l:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lt0/p;->k:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w1(Z)Lt0/p;
    .locals 2

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    iget-object v0, v0, LS0/G;->M:LS0/e0;

    iget-object v1, v0, LS0/e0;->d:LS0/j0;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, LS0/e0;->f:Lt0/p;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final x1(Lt0/p;LS0/h0;JLS0/p;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LS0/j0;->A1(LS0/h0;JLS0/p;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, LS0/h0;->e(Lt0/p;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LS0/h0;->c()I

    move-result v0

    invoke-static {p1, v0}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LS0/j0;->x1(Lt0/p;LS0/h0;JLS0/p;IZ)V

    return-void

    :cond_1
    iget v0, p5, LS0/p;->k:I

    iget-object v1, p5, LS0/p;->i:Lq/B;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lq/B;->b:I

    invoke-virtual {p5, v2, v3}, LS0/p;->b(II)V

    iget v2, p5, LS0/p;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, LS0/p;->k:I

    invoke-virtual {v1, p1}, Lq/B;->a(Ljava/lang/Object;)V

    iget-object v1, p5, LS0/p;->j:Lq/x;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, LS0/l;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lq/x;->a(J)V

    invoke-interface {p2}, LS0/h0;->c()I

    move-result v1

    invoke-static {p1, v1}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LS0/j0;->x1(Lt0/p;LS0/h0;JLS0/p;IZ)V

    iput v0, p5, LS0/p;->k:I

    return-void
.end method

.method public final y(LQ0/u;[F)V
    .locals 1

    invoke-static {p1}, LS0/j0;->P1(LQ0/u;)LS0/j0;

    move-result-object p1

    invoke-virtual {p1}, LS0/j0;->D1()V

    invoke-virtual {p0, p1}, LS0/j0;->q1(LS0/j0;)LS0/j0;

    move-result-object v0

    invoke-static {p2}, LA0/N;->d([F)V

    invoke-virtual {p1, v0, p2}, LS0/j0;->S1(LS0/j0;[F)V

    invoke-virtual {p0, v0, p2}, LS0/j0;->R1(LS0/j0;[F)V

    return-void
.end method

.method public final y1(Lt0/p;LS0/h0;JLS0/p;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LS0/j0;->A1(LS0/h0;JLS0/p;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, LS0/h0;->e(Lt0/p;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LS0/h0;->c()I

    move-result v0

    invoke-static {p1, v0}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LS0/j0;->y1(Lt0/p;LS0/h0;JLS0/p;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, LS0/p;->k:I

    iget-object v0, v5, LS0/p;->i:Lq/B;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lq/B;->b:I

    invoke-virtual {v5, v1, v2}, LS0/p;->b(II)V

    iget v1, v5, LS0/p;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LS0/p;->k:I

    invoke-virtual {v0, p1}, Lq/B;->a(Ljava/lang/Object;)V

    iget-object v0, v5, LS0/p;->j:Lq/x;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, LS0/l;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lq/x;->a(J)V

    invoke-interface {p2}, LS0/h0;->c()I

    move-result v0

    invoke-static {p1, v0}, LS0/l;->d(LS0/h;I)Lt0/p;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    iput v10, v5, LS0/p;->k:I

    return-void
.end method

.method public final z1(LS0/h0;JLS0/p;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, LS0/h0;->c()I

    move-result v0

    invoke-virtual {p0, v0}, LS0/j0;->v1(I)Lt0/p;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, LS0/j0;->V1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, LS0/j0;->t1()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, LS0/j0;->m1(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, LS0/p;->k:I

    invoke-static {v5}, Lj0/k;->G(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, LS0/l;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, LS0/p;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, LS0/l;->g(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LS0/j0;->y1(Lt0/p;LS0/h0;JLS0/p;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, LS0/j0;->A1(LS0/h0;JLS0/p;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, LQ0/d0;->E0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, LQ0/d0;->B0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LS0/j0;->x1(Lt0/p;LS0/h0;JLS0/p;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, LS0/j0;->t1()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, LS0/j0;->m1(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, LS0/p;->k:I

    invoke-static {v5}, Lj0/k;->G(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, LS0/l;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, LS0/p;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, LS0/l;->g(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, LS0/j0;->I1(Lt0/p;LS0/h0;JLS0/p;IZFZ)V

    return-void
.end method
