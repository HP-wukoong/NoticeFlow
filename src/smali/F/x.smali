.class public final LF/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/x$a;,
        LF/x$b;,
        LF/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LF/Y;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "LF/x<",
            "TT;>.c;>;"
        }
    .end annotation
.end field

.field public b:LF/N;

.field public c:I

.field public final d:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:LF/x$b;

.field public final k:Ls0/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object v0

    iput-object v0, p0, LF/x;->a:Lr/E;

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v0

    iput-object v0, p0, LF/x;->d:Lr/F;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/x;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/x;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/x;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/x;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/x;->i:Ljava/util/ArrayList;

    new-instance v0, LF/x$a;

    invoke-direct {v0, p0}, LF/x$a;-><init>(LF/x;)V

    iput-object v0, p0, LF/x;->k:Ls0/h;

    return-void
.end method

.method public static b(LF/Y;ILF/x$c;)V
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LF/Y;->h(I)J

    move-result-wide v1

    invoke-interface {p0}, LF/Y;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, p1, v3}, Lo1/k;->a(JIII)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {v1, v2, p1, v0, v3}, Lo1/k;->a(JIII)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, LF/x$c;->a:[LF/v;

    array-length p2, p1

    move v5, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v6, p1, v0

    add-int/lit8 v7, v5, 0x1

    if-eqz v6, :cond_1

    invoke-interface {p0, v5}, LF/Y;->h(I)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, Lo1/k;->c(JJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lo1/k;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v6, LF/v;->h:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v5, v7

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static g([ILF/Y;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LF/Y;->i()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p0, v1

    invoke-interface {p1}, LF/Y;->g()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a()J
    .locals 12

    iget-object p0, p0, LF/x;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/v;

    iget-object v5, v4, LF/v;->j:LC0/d;

    if-eqz v5, :cond_0

    const/16 v6, 0x20

    shr-long v7, v1, v6

    long-to-int v7, v7

    iget-wide v8, v4, LF/v;->h:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v5, LC0/d;->u:J

    shr-long/2addr v9, v6

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    iget-wide v10, v4, LF/v;->h:J

    and-long/2addr v10, v8

    long-to-int v2, v10

    iget-wide v4, v5, LC0/d;->u:J

    and-long/2addr v4, v8

    long-to-int v4, v4

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v7

    shl-long/2addr v4, v6

    int-to-long v1, v1

    and-long/2addr v1, v8

    or-long/2addr v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final c(IIILjava/util/ArrayList;LF/N;LE/t;ZZIILP3/C;Lz0/G;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    iget-object v5, v0, LF/x;->b:LF/N;

    iput-object v4, v0, LF/x;->b:LF/N;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    iget-object v10, v0, LF/x;->a:Lr/E;

    if-ge v8, v6, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/Y;

    invoke-interface {v9}, LF/Y;->a()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v9, v11}, LF/Y;->j(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lr/M;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, LF/x;->d()V

    return-void

    :cond_2
    invoke-static {v3}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/Y;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LF/Y;->getIndex()I

    move-result v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    iput v6, v0, LF/x;->c:I

    if-nez p7, :cond_5

    if-nez p8, :cond_4

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v13, 0x1

    :goto_4
    iget-object v14, v10, Lr/M;->b:[Ljava/lang/Object;

    iget-object v15, v10, Lr/M;->a:[J

    const/16 p1, 0x20

    array-length v6, v15

    add-int/lit8 v6, v6, -0x2

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const/16 v21, 0x0

    iget-object v9, v0, LF/x;->d:Lr/F;

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide v24, 0xffffffffL

    if-ltz v6, :cond_9

    const/4 v12, 0x0

    :goto_5
    aget-wide v7, v15, v12

    move/from16 v26, v12

    const/16 p8, 0x8

    not-long v11, v7

    shl-long v11, v11, v20

    and-long/2addr v11, v7

    and-long v11, v11, v22

    cmp-long v11, v11, v22

    if-eqz v11, :cond_8

    sub-int v12, v26, v6

    not-int v11, v12

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_7

    and-long v27, v7, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_6

    shl-int/lit8 v27, v26, 0x3

    add-int v27, v27, v12

    move-wide/from16 v28, v7

    aget-object v7, v14, v27

    invoke-virtual {v9, v7}, Lr/F;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move-wide/from16 v28, v7

    :goto_7
    shr-long v7, v28, p8

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    if-ne v11, v7, :cond_9

    :cond_8
    move/from16 v7, v26

    if-eq v7, v6, :cond_9

    add-int/lit8 v12, v7, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_8
    iget-object v8, v0, LF/x;->i:Ljava/util/ArrayList;

    iget-object v12, v0, LF/x;->f:Ljava/util/ArrayList;

    iget-object v14, v0, LF/x;->e:Ljava/util/ArrayList;

    if-ge v7, v6, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/Y;

    invoke-interface {v8}, LF/Y;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v11}, Lr/F;->l(Ljava/lang/Object;)Z

    invoke-interface {v8}, LF/Y;->a()I

    move-result v11

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_a

    invoke-interface {v8, v12}, LF/Y;->j(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_a
    invoke-interface {v8}, LF/Y;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, LF/x;->e(Ljava/lang/Object;)V

    sget-object v8, Lp3/C;->a:Lp3/C;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    const/4 v7, 0x1

    new-array v6, v7, [I

    if-eqz v13, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_e

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-le v15, v7, :cond_c

    new-instance v7, LF/B;

    invoke-direct {v7, v5}, LF/B;-><init>(LF/N;)V

    invoke-static {v14, v7}, Lq3/s;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v7, :cond_d

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v11, v26

    check-cast v11, LF/Y;

    invoke-static {v6, v11}, LF/x;->g([ILF/Y;)I

    move-result v26

    move/from16 v28, v7

    sub-int v7, p9, v26

    move/from16 v26, v13

    invoke-interface {v11}, LF/Y;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v13}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v13, LF/x$c;

    invoke-static {v11, v7, v13}, LF/x;->b(LF/Y;ILF/x$c;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v11, v7}, LF/x;->f(LF/Y;Z)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v26

    move/from16 v7, v28

    goto :goto_a

    :cond_d
    move/from16 v26, v13

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v7, v11, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_b

    :cond_e
    move v11, v7

    move/from16 v26, v13

    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v11, :cond_f

    new-instance v7, LF/z;

    invoke-direct {v7, v5}, LF/z;-><init>(LF/N;)V

    invoke-static {v12, v7}, Lq3/s;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v7, :cond_10

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF/Y;

    invoke-static {v6, v13}, LF/x;->g([ILF/Y;)I

    move-result v15

    add-int v15, v15, p10

    invoke-interface {v13}, LF/Y;->g()I

    move-result v28

    sub-int v15, v15, v28

    move/from16 v28, v7

    invoke-interface {v13}, LF/Y;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v7, LF/x$c;

    invoke-static {v13, v15, v7}, LF/x;->b(LF/Y;ILF/x$c;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v13, v7}, LF/x;->f(LF/Y;Z)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v28

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v7, v11, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_d

    :cond_11
    move/from16 v26, v13

    :cond_12
    :goto_d
    iget-object v7, v9, Lr/O;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lr/O;->a:[J

    array-length v13, v11

    add-int/lit8 v13, v13, -0x2

    iget-object v15, v0, LF/x;->h:Ljava/util/ArrayList;

    move-object/from16 v28, v7

    iget-object v7, v0, LF/x;->g:Ljava/util/ArrayList;

    move-object/from16 v29, v9

    if-ltz v13, :cond_26

    move-object/from16 v31, v11

    move-object/from16 v30, v12

    const/4 v9, 0x0

    :goto_e
    aget-wide v11, v31, v9

    not-long v1, v11

    shl-long v1, v1, v20

    and-long/2addr v1, v11

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_25

    sub-int v1, v9, v13

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_24

    and-long v32, v11, v18

    cmp-long v32, v32, v16

    if-gez v32, :cond_23

    shl-int/lit8 v32, v9, 0x3

    add-int v32, v32, v2

    move/from16 v33, v2

    aget-object v2, v28, v32

    invoke-virtual {v10, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-wide/from16 v41, v11

    move-object/from16 v11, v32

    check-cast v11, LF/x$c;

    if-nez v11, :cond_13

    move-object/from16 v32, v14

    goto/16 :goto_16

    :cond_13
    invoke-interface {v4, v2}, LF/N;->a(Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v32, v14

    iget v14, v11, LF/x$c;->e:I

    const/4 v3, 0x1

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    iput v14, v11, LF/x$c;->e:I

    rsub-int/lit8 v14, v14, 0x1

    iget v3, v11, LF/x$c;->d:I

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v11, LF/x$c;->d:I

    const/4 v3, -0x1

    if-ne v12, v3, :cond_1d

    iget-object v12, v11, LF/x$c;->a:[LF/v;

    array-length v14, v12

    const/4 v3, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_10
    if-ge v3, v14, :cond_1b

    move/from16 v36, v3

    aget-object v3, v12, v36

    add-int/lit8 v37, v35, 0x1

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LF/v;->b()Z

    move-result v38

    if-eqz v38, :cond_14

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v38, v12

    const/16 v34, 0x1

    goto :goto_12

    :cond_14
    move-object/from16 v38, v12

    iget-object v12, v3, LF/v;->g:Lb0/Q0;

    invoke-virtual {v12}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v3}, LF/v;->c()V

    iget-object v12, v11, LF/x$c;->a:[LF/v;

    aput-object v21, v12, v35

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, LF/x;->j:LF/x$b;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LR0/s;->a(LR0/r;)V

    sget-object v3, Lp3/C;->a:Lp3/C;

    goto :goto_12

    :cond_15
    iget-object v12, v3, LF/v;->j:LC0/d;

    if-eqz v12, :cond_16

    invoke-virtual {v3}, LF/v;->b()Z

    :cond_16
    invoke-virtual {v3}, LF/v;->b()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LF/x;->j:LF/x$b;

    if-eqz v3, :cond_17

    invoke-static {v3}, LR0/s;->a(LR0/r;)V

    sget-object v3, Lp3/C;->a:Lp3/C;

    :cond_17
    const/16 v34, 0x1

    goto :goto_11

    :cond_18
    invoke-virtual {v3}, LF/v;->c()V

    iget-object v3, v11, LF/x$c;->a:[LF/v;

    aput-object v21, v3, v35

    :goto_11
    sget-object v3, Lp3/C;->a:Lp3/C;

    goto :goto_12

    :cond_19
    move-object/from16 v38, v12

    :cond_1a
    :goto_12
    add-int/lit8 v3, v36, 0x1

    move/from16 v35, v37

    move-object/from16 v12, v38

    goto :goto_10

    :cond_1b
    if-nez v34, :cond_1c

    invoke-virtual {v0, v2}, LF/x;->e(Ljava/lang/Object;)V

    :cond_1c
    sget-object v2, Lp3/C;->a:Lp3/C;

    goto/16 :goto_16

    :cond_1d
    iget-object v3, v11, LF/x$c;->b:Lo1/a;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, v3, Lo1/a;->a:J

    move-object/from16 v14, p6

    invoke-virtual {v14, v12, v3, v4}, LE/B;->b(IJ)LE/A;

    move-result-object v3

    const/4 v4, 0x1

    iput-boolean v4, v3, LE/A;->s:Z

    iget-object v4, v11, LF/x$c;->a:[LF/v;

    move-object/from16 v35, v3

    array-length v3, v4

    move-object/from16 v34, v4

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_20

    move/from16 v36, v3

    aget-object v3, v34, v4

    if-eqz v3, :cond_1e

    iget-object v3, v3, LF/v;->d:Lb0/Q0;

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v37, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1f

    goto :goto_14

    :cond_1e
    move/from16 v37, v4

    :cond_1f
    add-int/lit8 v4, v37, 0x1

    move/from16 v3, v36

    goto :goto_13

    :cond_20
    if-eqz v5, :cond_21

    invoke-interface {v5, v2}, LF/N;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v12, v3, :cond_21

    invoke-virtual {v0, v2}, LF/x;->e(Ljava/lang/Object;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    goto :goto_15

    :cond_21
    :goto_14
    iget v2, v11, LF/x$c;->c:I

    move/from16 v38, p9

    move/from16 v39, p10

    move-object/from16 v36, p11

    move-object/from16 v37, p12

    move/from16 v40, v2

    move-object/from16 v34, v11

    invoke-virtual/range {v34 .. v40}, LF/x$c;->a(LF/Y;LP3/C;Lz0/G;III)V

    move-object/from16 v2, v35

    iget v3, v0, LF/x;->c:I

    if-ge v12, v3, :cond_22

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    const/16 v2, 0x8

    goto :goto_17

    :cond_23
    move/from16 v33, v2

    move-wide/from16 v41, v11

    move-object/from16 v32, v14

    :goto_16
    move-object/from16 v14, p6

    goto :goto_15

    :goto_17
    shr-long v11, v41, v2

    add-int/lit8 v3, v33, 0x1

    move-object/from16 v4, p5

    move v2, v3

    move-object/from16 v14, v32

    move-object/from16 v3, p4

    goto/16 :goto_f

    :cond_24
    move-object/from16 v32, v14

    const/16 v2, 0x8

    move-object/from16 v14, p6

    if-ne v1, v2, :cond_27

    goto :goto_18

    :cond_25
    move-object/from16 v32, v14

    const/16 v2, 0x8

    move-object/from16 v14, p6

    :goto_18
    if-eq v9, v13, :cond_27

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v14, v32

    goto/16 :goto_e

    :cond_26
    move-object/from16 v30, v12

    move-object/from16 v32, v14

    :cond_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_28

    new-instance v1, LF/C;

    move-object/from16 v4, p5

    invoke-direct {v1, v4}, LF/C;-><init>(LF/N;)V

    invoke-static {v7, v1}, Lq3/s;->r(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_19

    :cond_28
    move-object/from16 v4, p5

    :goto_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_2c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/Y;

    invoke-interface {v3}, LF/Y;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v5}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v5, LF/x$c;

    invoke-static {v6, v3}, LF/x;->g([ILF/Y;)I

    move-result v8

    if-eqz p7, :cond_2a

    invoke-static/range {p4 .. p4}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/Y;

    const/4 v9, 0x0

    invoke-interface {v5, v9}, LF/Y;->h(I)J

    move-result-wide v11

    invoke-interface {v5}, LF/Y;->c()Z

    move-result v5

    if-eqz v5, :cond_29

    and-long v11, v11, v24

    :goto_1b
    long-to-int v5, v11

    goto :goto_1c

    :cond_29
    shr-long v11, v11, p1

    goto :goto_1b

    :cond_2a
    iget v5, v5, LF/x$c;->f:I

    :goto_1c
    sub-int/2addr v5, v8

    move/from16 v8, p2

    move/from16 v9, p3

    invoke-interface {v3, v5, v8, v9}, LF/Y;->f(III)V

    const/4 v11, 0x1

    if-eqz v26, :cond_2b

    invoke-virtual {v0, v3, v11}, LF/x;->f(LF/Y;Z)V

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2c
    move/from16 v8, p2

    move/from16 v9, p3

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v2, v11, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1d

    :cond_2d
    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v4, p5

    const/4 v11, 0x1

    :goto_1d
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v11, :cond_2e

    new-instance v1, LF/A;

    invoke-direct {v1, v4}, LF/A;-><init>(LF/N;)V

    invoke-static {v15, v1}, Lq3/s;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_30

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/Y;

    invoke-interface {v3}, LF/Y;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v4, LF/x$c;

    invoke-static {v6, v3}, LF/x;->g([ILF/Y;)I

    move-result v5

    iget v4, v4, LF/x$c;->g:I

    invoke-interface {v3}, LF/Y;->g()I

    move-result v11

    sub-int/2addr v4, v11

    add-int/2addr v4, v5

    invoke-interface {v3, v4, v8, v9}, LF/Y;->f(III)V

    const/4 v4, 0x1

    if-eqz v26, :cond_2f

    invoke-virtual {v0, v3, v4}, LF/x;->f(LF/Y;Z)V

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_30
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    move-object/from16 v3, p4

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v29 .. v29}, Lr/F;->e()V

    return-void
.end method

.method public final d()V
    .locals 14

    iget-object p0, p0, LF/x;->a:Lr/E;

    invoke-virtual {p0}, Lr/M;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lr/M;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lr/M;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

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

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, LF/x$c;

    iget-object v10, v10, LF/x$c;->a:[LF/v;

    array-length v11, v10

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    if-eqz v13, :cond_0

    invoke-virtual {v13}, LF/v;->c()V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lr/E;->g()V

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LF/x;->a:Lr/E;

    invoke-virtual {p0, p1}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/x$c;

    if-eqz p0, :cond_1

    iget-object p0, p0, LF/x$c;->a:[LF/v;

    if-eqz p0, :cond_1

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LF/v;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(LF/Y;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    iget-object p0, p0, LF/x;->a:Lr/E;

    invoke-interface {p1}, LF/Y;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p0, LF/x$c;

    iget-object p0, p0, LF/x$c;->a:[LF/v;

    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v2, p0, v0

    add-int/lit8 v3, v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, LF/Y;->h(I)J

    move-result-wide v4

    sget v1, LF/v;->p:I

    iput-wide v4, v2, LF/v;->h:J

    :cond_0
    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method
