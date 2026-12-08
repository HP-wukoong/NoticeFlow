.class public abstract LS0/P;
.super LQ0/d0;
.source "SourceFile"

# interfaces
.implements LQ0/S;
.implements LS0/b0;


# instance fields
.field public n:LS0/M;

.field public o:LE3/c;

.field public p:LS0/w0;

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:LQ0/M;

.field public u:LS0/A0;

.field public v:Lq/G;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LQ0/d0;-><init>()V

    new-instance v0, LQ0/M;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LQ0/M;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LS0/P;->t:LQ0/M;

    return-void
.end method

.method public static g1(LS0/j0;)V
    .locals 1

    iget-object v0, p0, LS0/j0;->x:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LS0/j0;->w:LS0/G;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget-object p0, p0, LS0/Y;->F:LS0/H;

    invoke-virtual {p0}, LS0/H;->f()V

    return-void

    :cond_1
    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    invoke-virtual {p0}, LS0/Y;->N()LS0/a;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, LS0/Y;

    iget-object p0, p0, LS0/Y;->F:LS0/H;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LS0/H;->f()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0(LQ0/a;)I
    .locals 3

    invoke-virtual {p0}, LS0/P;->Z0()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LS0/P;->R0(LQ0/a;)I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    instance-of p1, p1, LQ0/s0;

    if-eqz p1, :cond_2

    iget-wide p0, p0, LQ0/d0;->m:J

    const/16 v1, 0x20

    shr-long/2addr p0, v1

    :goto_1
    long-to-int p0, p0

    goto :goto_2

    :cond_2
    iget-wide p0, p0, LQ0/d0;->m:J

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    goto :goto_1

    :goto_2
    add-int/2addr v0, p0

    return v0
.end method

.method public final M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LS0/O;

    move-object v7, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, LS0/O;-><init>(IILjava/util/Map;LE3/c;LE3/c;LS0/P;)V

    return-object v1
.end method

.method public final N0(LS0/G;LQ0/m;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LS0/P;->v:Lq/G;

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v2, :cond_a

    iget-object v12, v2, Lq/G;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lq/G;->a:[J

    array-length v13, v2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_a

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v3, v2, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_9

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_8

    and-long v19, v3, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_7

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    aget-object v19, v12, v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lq/H;

    move-wide/from16 v21, v8

    iget-object v8, v7, Lq/H;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lq/H;->a:[J

    array-length v11, v9

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_5

    move-wide/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v16, v10

    :goto_2
    move/from16 v25, v11

    aget-wide v10, v9, v15

    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    not-long v2, v10

    shl-long v2, v2, v20

    and-long/2addr v2, v10

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_4

    sub-int v2, v15, v25

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    and-long v29, v10, v17

    cmp-long v4, v29, v23

    if-gez v4, :cond_2

    shl-int/lit8 v4, v15, 0x3

    add-int/2addr v4, v3

    aget-object v29, v8, v4

    check-cast v29, LS0/I0;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LS0/G;

    move/from16 v30, v3

    if-eqz v29, :cond_0

    invoke-virtual/range {v29 .. v29}, LS0/G;->H()Z

    move-result v3

    move/from16 v29, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    goto :goto_4

    :cond_0
    move/from16 v29, v6

    :cond_1
    invoke-virtual {v7, v4}, Lq/H;->m(I)V

    goto :goto_4

    :cond_2
    move/from16 v30, v3

    move/from16 v29, v6

    :goto_4
    shr-long v10, v10, v16

    add-int/lit8 v3, v30, 0x1

    move/from16 v6, v29

    goto :goto_3

    :cond_3
    move/from16 v29, v6

    move/from16 v3, v16

    if-ne v2, v3, :cond_6

    :goto_5
    move/from16 v11, v25

    goto :goto_6

    :cond_4
    move/from16 v29, v6

    goto :goto_5

    :goto_6
    if-eq v15, v11, :cond_6

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v26

    move-wide/from16 v3, v27

    move/from16 v6, v29

    const/16 v16, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move-wide/from16 v23, v15

    :cond_6
    const/16 v3, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v15

    move v3, v10

    :goto_7
    shr-long v6, v27, v3

    add-int/lit8 v2, v29, 0x1

    move v10, v3

    move-wide v3, v6

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move v6, v2

    move-object/from16 v2, v26

    goto/16 :goto_1

    :cond_8
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move v3, v10

    move-wide/from16 v23, v15

    if-ne v5, v3, :cond_b

    goto :goto_8

    :cond_9
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v15

    :goto_8
    if-eq v14, v13, :cond_b

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v26

    const/16 v10, 0x8

    goto/16 :goto_0

    :cond_a
    move/from16 v20, v7

    move-wide/from16 v21, v8

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_b
    iget-object v2, v0, LS0/P;->v:Lq/G;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lq/G;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_9
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_e

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v10, v8, 0x8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v10, :cond_d

    and-long v11, v6, v17

    cmp-long v9, v11, v23

    if-gez v9, :cond_c

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    iget-object v11, v2, Lq/G;->b:[Ljava/lang/Object;

    aget-object v11, v11, v9

    iget-object v12, v2, Lq/G;->c:[Ljava/lang/Object;

    aget-object v12, v12, v9

    check-cast v12, Lq/H;

    check-cast v11, LQ0/m;

    invoke-virtual {v12}, Lq/H;->g()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v2, v9}, Lq/G;->l(I)Ljava/lang/Object;

    :cond_c
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    const/16 v9, 0x8

    if-ne v10, v9, :cond_f

    goto :goto_b

    :cond_e
    const/16 v9, 0x8

    :goto_b
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iget-object v2, v0, LS0/P;->v:Lq/G;

    if-nez v2, :cond_10

    new-instance v2, Lq/G;

    invoke-direct {v2}, Lq/G;-><init>()V

    iput-object v2, v0, LS0/P;->v:Lq/G;

    :cond_10
    invoke-virtual {v2, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Lq/H;

    invoke-direct {v0}, Lq/H;-><init>()V

    invoke-virtual {v2, v1, v0}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lq/H;

    new-instance v1, LS0/I0;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lq/H;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract R0(LQ0/a;)I
.end method

.method public final S0(LS0/w0;JJ)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v7, v1, LS0/P;->v:Lq/G;

    iget-object v0, v1, LS0/P;->u:LS0/A0;

    if-nez v0, :cond_0

    new-instance v0, LS0/A0;

    invoke-direct {v0}, LS0/A0;-><init>()V

    iput-object v0, v1, LS0/P;->u:LS0/A0;

    :cond_0
    move-object v8, v0

    invoke-virtual {v1}, LS0/P;->b1()LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_1

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v10, LS0/c;->l:LS0/c;

    new-instance v0, LS0/N;

    move-object/from16 v6, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v6}, LS0/N;-><init>(LS0/P;JJLS0/w0;)V

    iget-object v1, v9, LS0/u0;->a:Lr0/t;

    invoke-virtual {v1, v6, v10, v0}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, LS0/P;->z()Z

    move-result v0

    iget-object v1, v8, LS0/A0;->e:Ljava/lang/Object;

    check-cast v1, Lq/H;

    iget-object v2, v8, LS0/A0;->f:Ljava/lang/Object;

    check-cast v2, Lq/H;

    iget v3, v8, LS0/A0;->a:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    iget-object v6, v8, LS0/A0;->d:Ljava/lang/Object;

    check-cast v6, [B

    aget-byte v6, v6, v5

    const/4 v9, 0x3

    if-ne v6, v9, :cond_2

    iget-object v6, v8, LS0/A0;->b:Ljava/lang/Object;

    check-cast v6, [LQ0/m;

    aget-object v6, v6, v5

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lq/H;->j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    iget-object v6, v8, LS0/A0;->b:Ljava/lang/Object;

    check-cast v6, [LQ0/m;

    aget-object v6, v6, v5

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq/H;

    if-eqz v6, :cond_3

    invoke-virtual {v1, v6}, Lq/H;->k(Lq/H;)V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget v3, v8, LS0/A0;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x2

    if-ge v5, v3, :cond_7

    iget-object v9, v8, LS0/A0;->d:Ljava/lang/Object;

    check-cast v9, [B

    aget-byte v10, v9, v5

    if-ne v10, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-lez v6, :cond_6

    sub-int v10, v5, v6

    iget-object v11, v8, LS0/A0;->b:Ljava/lang/Object;

    check-cast v11, [LQ0/m;

    aget-object v12, v11, v5

    aput-object v12, v11, v10

    :cond_6
    :goto_3
    aput-byte v7, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    iget v3, v8, LS0/A0;->a:I

    sub-int v5, v3, v6

    :goto_4
    const/4 v9, 0x0

    if-ge v5, v3, :cond_8

    iget-object v10, v8, LS0/A0;->b:Ljava/lang/Object;

    check-cast v10, [LQ0/m;

    aput-object v9, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    iget v3, v8, LS0/A0;->a:I

    sub-int/2addr v3, v6

    iput v3, v8, LS0/A0;->a:I

    invoke-virtual/range {p0 .. p0}, LS0/P;->d1()LS0/P;

    move-result-object v3

    iget-object v5, v2, Lq/H;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lq/H;->a:[J

    array-length v8, v6

    sub-int/2addr v8, v7

    const/4 v14, 0x7

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p1, v7

    const/16 v7, 0x8

    if-ltz v8, :cond_11

    const-wide/16 p3, 0x80

    const/4 v9, 0x0

    :goto_5
    aget-wide v10, v6, v9

    const-wide/16 v17, 0xff

    not-long v12, v10

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    and-long/2addr v12, v15

    cmp-long v12, v12, v15

    if-eqz v12, :cond_10

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_f

    and-long v19, v10, v17

    cmp-long v19, v19, p3

    if-gez v19, :cond_d

    shl-int/lit8 v19, v9, 0x3

    add-int v19, v19, v13

    aget-object v19, v5, v19

    move/from16 p5, v14

    move-object/from16 v14, v19

    check-cast v14, LQ0/m;

    move-wide/from16 v19, v15

    if-nez v3, :cond_9

    move-object/from16 v15, p0

    goto :goto_7

    :cond_9
    move-object v15, v3

    :goto_7
    move/from16 v21, v7

    move-object v4, v15

    :goto_8
    iget-object v7, v4, LS0/P;->u:LS0/A0;

    if-eqz v7, :cond_a

    iget-object v7, v7, LS0/A0;->b:Ljava/lang/Object;

    check-cast v7, [LQ0/m;

    invoke-static {v7, v14}, Lr3/k;->q0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, LS0/P;->d1()LS0/P;

    move-result-object v7

    if-nez v7, :cond_c

    :goto_9
    iget-object v4, v4, LS0/P;->v:Lq/G;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v14}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq/H;

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_e

    invoke-virtual {v15, v4}, LS0/P;->h1(Lq/H;)V

    goto :goto_b

    :cond_c
    move-object v4, v7

    goto :goto_8

    :cond_d
    move/from16 v21, v7

    move/from16 p5, v14

    move-wide/from16 v19, v15

    :cond_e
    :goto_b
    shr-long v10, v10, v21

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, p5

    move-wide/from16 v15, v19

    move/from16 v7, v21

    goto :goto_6

    :cond_f
    move v4, v7

    move/from16 p5, v14

    move-wide/from16 v19, v15

    if-ne v12, v4, :cond_12

    goto :goto_c

    :cond_10
    move/from16 p5, v14

    move-wide/from16 v19, v15

    :goto_c
    if-eq v9, v8, :cond_12

    add-int/lit8 v9, v9, 0x1

    move/from16 v14, p5

    move-wide/from16 v15, v19

    const/16 v7, 0x8

    goto/16 :goto_5

    :cond_11
    move/from16 p5, v14

    move-wide/from16 v19, v15

    const-wide/16 p3, 0x80

    const-wide/16 v17, 0xff

    :cond_12
    invoke-virtual {v2}, Lq/H;->b()V

    iget-object v2, v1, Lq/H;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lq/H;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_17

    const/4 v5, 0x0

    :goto_d
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, p5

    and-long/2addr v8, v6

    and-long v8, v8, v19

    cmp-long v8, v8, v19

    if-eqz v8, :cond_16

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_15

    and-long v10, v6, v17

    cmp-long v10, v10, p3

    if-gez v10, :cond_14

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    check-cast v10, LS0/I0;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS0/G;

    if-eqz v10, :cond_14

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LS0/G;->S(Z)V

    goto :goto_f

    :cond_13
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LS0/G;->U(Z)V

    :goto_f
    const/16 v10, 0x8

    goto :goto_10

    :cond_14
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_15
    const/16 v10, 0x8

    const/4 v11, 0x0

    if-ne v8, v10, :cond_17

    goto :goto_11

    :cond_16
    const/16 v10, 0x8

    const/4 v11, 0x0

    :goto_11
    if-eq v5, v4, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v1}, Lq/H;->b()V

    return-void
.end method

.method public final U0(LQ0/Q;)V
    .locals 14

    iget-object v0, p0, LS0/P;->v:Lq/G;

    iget-boolean v1, p0, LS0/P;->s:Z

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p1}, LQ0/Q;->e()LE3/c;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    if-eqz v0, :cond_b

    iget-object p1, v0, Lq/G;->c:[Ljava/lang/Object;

    iget-object v1, v0, Lq/G;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v2

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, p1, v10

    check-cast v10, Lq/H;

    invoke-virtual {p0, v10}, LS0/P;->h1(Lq/H;)V

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lq/G;->a()V

    return-void

    :cond_5
    iget-object v0, p0, LS0/P;->o:LE3/c;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    const-wide/16 v4, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LS0/P;->f1()LS0/M;

    move-result-object v1

    iget-boolean v1, v1, LS0/M;->i:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LS0/P;->W0()LQ0/u;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LQ0/u;->d(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lk/a;->O(J)J

    move-result-wide v4

    invoke-interface {v0}, LQ0/u;->Z()J

    move-result-wide v0

    invoke-virtual {p0}, LS0/P;->f1()LS0/M;

    move-result-object v6

    iget-wide v6, v6, LS0/M;->j:J

    invoke-static {v4, v5, v6, v7}, Lp1/j;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, LS0/P;->f1()LS0/M;

    move-result-object v6

    iget-wide v6, v6, LS0/M;->k:J

    invoke-static {v0, v1, v6, v7}, Lp1/l;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    move-wide v3, v4

    move-wide v5, v0

    move v0, v2

    goto :goto_3

    :cond_9
    const-wide v1, 0x7fffffff7fffffffL

    move-wide v5, v4

    move-wide v3, v1

    :goto_3
    if-eqz v0, :cond_b

    iget-object v0, p0, LS0/P;->p:LS0/w0;

    if-eqz v0, :cond_a

    iput-object p1, v0, LS0/w0;->i:LQ0/Q;

    :goto_4
    move-object v1, p0

    move-object v2, v0

    goto :goto_5

    :cond_a
    new-instance v0, LS0/w0;

    invoke-direct {v0, p1, p0}, LS0/w0;-><init>(LQ0/Q;LS0/P;)V

    iput-object v0, p0, LS0/P;->p:LS0/w0;

    goto :goto_4

    :goto_5
    invoke-virtual/range {v1 .. v6}, LS0/P;->S0(LS0/w0;JJ)V

    invoke-interface {p1}, LQ0/Q;->e()LE3/c;

    move-result-object p0

    iput-object p0, v1, LS0/P;->o:LE3/c;

    :cond_b
    :goto_6
    return-void
.end method

.method public abstract V0()LS0/P;
.end method

.method public abstract W0()LQ0/u;
.end method

.method public abstract Z0()Z
.end method

.method public abstract b1()LS0/G;
.end method

.method public abstract c1()LQ0/Q;
.end method

.method public abstract d1()LS0/P;
.end method

.method public abstract e1()J
.end method

.method public final f1()LS0/M;
    .locals 1

    iget-object v0, p0, LS0/P;->n:LS0/M;

    if-nez v0, :cond_0

    new-instance v0, LS0/M;

    invoke-direct {v0, p0}, LS0/M;-><init>(LS0/P;)V

    iput-object v0, p0, LS0/P;->n:LS0/M;

    :cond_0
    return-object v0
.end method

.method public final h1(Lq/H;)V
    .locals 13

    iget-object v0, p1, Lq/H;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lq/H;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, LS0/I0;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LS0/G;

    if-eqz v9, :cond_1

    invoke-virtual {p0}, LS0/P;->z()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v2}, LS0/G;->S(Z)V

    goto :goto_2

    :cond_0
    invoke-virtual {v9, v2}, LS0/G;->U(Z)V

    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public abstract i1()V
.end method

.method public final x(Z)V
    .locals 4

    invoke-virtual {p0}, LS0/P;->d1()LS0/P;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS0/P;->b1()LS0/G;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, LS0/P;->b1()LS0/G;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean p1, p0, LS0/P;->q:Z

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LS0/G;->N:LS0/L;

    iget-object v2, v2, LS0/L;->d:LS0/C;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    sget-object v3, LS0/C;->k:LS0/C;

    if-eq v2, v3, :cond_5

    if-eqz v0, :cond_3

    iget-object v0, v0, LS0/G;->N:LS0/L;

    iget-object v1, v0, LS0/L;->d:LS0/C;

    :cond_3
    sget-object v0, LS0/C;->l:LS0/C;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput-boolean p1, p0, LS0/P;->q:Z

    return-void
.end method

.method public z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
