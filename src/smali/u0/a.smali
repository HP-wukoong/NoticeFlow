.class public final Lu0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/a$a;,
        Lu0/a$b;
    }
.end annotation


# instance fields
.field public final d:LS0/q;

.field public final e:LS0/q$d;

.field public f:Lu0/f;

.field public final g:Ljava/util/ArrayList;

.field public final h:J

.field public i:Lu0/a$a;

.field public j:Z

.field public final k:LR3/b;

.field public l:Lr/t;

.field public m:J

.field public final n:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "LS0/l1;",
            ">;"
        }
    .end annotation
.end field

.field public o:LS0/l1;

.field public p:Z

.field public final q:Lc/s;


# direct methods
.method public constructor <init>(LS0/q;LS0/q$d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/a;->d:LS0/q;

    iput-object p2, p0, Lu0/a;->e:LS0/q$d;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lu0/a;->g:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lu0/a;->h:J

    sget-object p2, Lu0/a$a;->d:Lu0/a$a;

    iput-object p2, p0, Lu0/a;->i:Lu0/a$a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lu0/a;->j:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object p2

    iput-object p2, p0, Lu0/a;->k:LR3/b;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Lr/h;->a:Lr/t;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lu0/a;->l:Lr/t;

    new-instance v1, Lr/t;

    invoke-direct {v1}, Lr/t;-><init>()V

    iput-object v1, p0, Lu0/a;->n:Lr/t;

    new-instance v1, LS0/l1;

    invoke-virtual {p1}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object p1

    invoke-virtual {p1}, LZ0/A;->a()LZ0/x;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, LS0/l1;-><init>(LZ0/x;Lr/g;)V

    iput-object v1, p0, Lu0/a;->o:LS0/l1;

    new-instance p1, Lc/s;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lc/s;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lu0/a;->q:Lc/s;

    return-void
.end method


# virtual methods
.method public final H(Landroidx/lifecycle/p;)V
    .locals 0

    iget-object p1, p0, Lu0/a;->d:LS0/q;

    invoke-virtual {p1}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object p1

    invoke-virtual {p1}, LZ0/A;->a()LZ0/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu0/a;->j(LZ0/x;)V

    invoke-virtual {p0}, Lu0/a;->e()V

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/a;->f:Lu0/f;

    return-void
.end method

.method public final a(Lw3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lu0/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu0/c;

    iget v1, v0, Lu0/c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0/c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0/c;

    invoke-direct {v0, p0, p1}, Lu0/c;-><init>(Lu0/a;Lw3/c;)V

    :goto_0
    iget-object p1, v0, Lu0/c;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lu0/c;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lu0/c;->d:LR3/g;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lu0/c;->d:LR3/g;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu0/a;->k:LR3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LR3/b$a;

    invoke-direct {v2, p1}, LR3/b$a;-><init>(LR3/b;)V

    :cond_4
    :goto_1
    iput-object v2, v0, Lu0/c;->d:LR3/g;

    iput v4, v0, Lu0/c;->g:I

    invoke-interface {v2, v0}, LR3/g;->b(Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, LR3/g;->next()Ljava/lang/Object;

    invoke-virtual {p0}, Lu0/a;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lu0/a;->e()V

    :cond_6
    iget-object p1, p0, Lu0/a;->d:LS0/q;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lu0/a;->p:Z

    if-nez v5, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v4, p0, Lu0/a;->p:Z

    iget-object v5, p0, Lu0/a;->q:Lc/s;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v2, v0, Lu0/c;->d:LR3/g;

    iput v3, v0, Lu0/c;->g:I

    iget-wide v5, p0, Lu0/a;->h:J

    invoke-static {v5, v6, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_8
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final b(Lr/g;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/g<",
            "LZ0/z;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lr/g;->b:[I

    iget-object v3, v1, Lr/g;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1a

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_19

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_18

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_17

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lu0/a;->n:Lr/t;

    invoke-virtual {v11, v5}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LS0/l1;

    invoke-virtual {v1, v5}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ0/z;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, LZ0/z;->a:LZ0/x;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_16

    move-wide/from16 v22, v12

    iget v12, v5, LZ0/x;->f:I

    iget-object v5, v5, LZ0/x;->d:LZ0/q;

    iget-object v5, v5, LZ0/q;->d:Lr/E;

    const-string v13, "Invalid content capture ID"

    if-nez v11, :cond_a

    iget-object v11, v5, Lr/M;->b:[Ljava/lang/Object;

    move-wide/from16 v24, v15

    iget-object v15, v5, Lr/M;->a:[J

    move/from16 v16, v10

    array-length v10, v15

    add-int/lit8 v10, v10, -0x2

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ltz v10, :cond_9

    const/4 v1, 0x0

    :goto_3
    aget-wide v2, v15, v1

    move-wide/from16 v28, v7

    not-long v7, v2

    shl-long v7, v7, v17

    and-long/2addr v7, v2

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_8

    sub-int v7, v1, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_7

    and-long v30, v2, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_5

    shl-int/lit8 v30, v1, 0x3

    add-int v30, v30, v8

    aget-object v30, v11, v30

    move-wide/from16 v31, v2

    move-object/from16 v2, v30

    check-cast v2, LZ0/I;

    sget-object v3, LZ0/C;->C:LZ0/I;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/c;

    goto :goto_5

    :cond_2
    move-object/from16 v2, v21

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lu0/a;->f:Lu0/f;

    if-nez v3, :cond_3

    goto :goto_6

    :cond_3
    move-object/from16 v33, v13

    move/from16 v30, v14

    int-to-long v13, v12

    invoke-interface {v3, v13, v14}, Lu0/f;->d(J)Landroid/view/autofill/AutofillId;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-interface {v3, v13, v2}, Lu0/f;->c(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    invoke-static/range {v33 .. v33}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0

    :cond_5
    move-wide/from16 v31, v2

    :cond_6
    :goto_6
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_7
    shr-long v2, v31, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v30

    move-object/from16 v13, v33

    goto :goto_4

    :cond_7
    move-object/from16 v33, v13

    move/from16 v30, v14

    move/from16 v2, v16

    if-ne v7, v2, :cond_15

    goto :goto_8

    :cond_8
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_8
    if-eq v1, v10, :cond_15

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v7, v28

    move/from16 v14, v30

    move-object/from16 v13, v33

    const/16 v16, 0x8

    goto/16 :goto_3

    :cond_9
    move-wide/from16 v28, v7

    move/from16 v30, v14

    goto/16 :goto_11

    :cond_a
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move-object/from16 v33, v13

    move/from16 v30, v14

    move-wide/from16 v24, v15

    iget-object v1, v5, Lr/M;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lr/M;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    const/4 v7, 0x0

    :goto_9
    aget-wide v13, v2, v7

    move-object v8, v1

    move-object v10, v2

    not-long v1, v13

    shl-long v1, v1, v17

    and-long/2addr v1, v13

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_14

    sub-int v1, v7, v3

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_13

    and-long v31, v13, v24

    cmp-long v15, v31, v19

    if-gez v15, :cond_11

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v2

    aget-object v15, v8, v15

    check-cast v15, LZ0/I;

    move/from16 v31, v2

    sget-object v2, LZ0/C;->C:LZ0/I;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    iget-object v15, v11, LS0/l1;->a:LZ0/q;

    iget-object v15, v15, LZ0/q;->d:Lr/E;

    invoke-virtual {v15, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_b

    move-object/from16 v15, v21

    :cond_b
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_c

    invoke-static {v15}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc1/c;

    goto :goto_b

    :cond_c
    move-object/from16 v15, v21

    :goto_b
    invoke-virtual {v5, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    :cond_d
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/c;

    goto :goto_c

    :cond_e
    move-object/from16 v2, v21

    :goto_c
    invoke-static {v15, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Lu0/a;->f:Lu0/f;

    if-nez v15, :cond_f

    goto :goto_e

    :cond_f
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    int-to-long v10, v12

    invoke-interface {v15, v10, v11}, Lu0/f;->d(J)Landroid/view/autofill/AutofillId;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-interface {v15, v10, v2}, Lu0/f;->c(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static/range {v33 .. v33}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0

    :goto_d
    const/16 v2, 0x8

    goto :goto_f

    :cond_11
    move/from16 v31, v2

    :cond_12
    :goto_e
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    goto :goto_d

    :goto_f
    shr-long/2addr v13, v2

    add-int/lit8 v10, v31, 0x1

    move v2, v10

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    goto :goto_a

    :cond_13
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    const/16 v2, 0x8

    if-ne v1, v2, :cond_15

    goto :goto_10

    :cond_14
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    :goto_10
    if-eq v7, v3, :cond_15

    add-int/lit8 v7, v7, 0x1

    move-object v1, v8

    move-object/from16 v11, v32

    move-object/from16 v2, v34

    goto/16 :goto_9

    :cond_15
    :goto_11
    const/16 v2, 0x8

    goto :goto_12

    :cond_16
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move/from16 v30, v14

    move v2, v10

    :goto_12
    shr-long v7, v28, v2

    add-int/lit8 v14, v30, 0x1

    move-object/from16 v1, p1

    move v10, v2

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_1

    :cond_18
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move v2, v10

    if-ne v9, v2, :cond_1a

    goto :goto_13

    :cond_19
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    :goto_13
    if-eq v6, v4, :cond_1a

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method public final c()Lr/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr/g<",
            "LZ0/z;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lu0/a;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu0/a;->j:Z

    iget-object v0, p0, Lu0/a;->d:LS0/q;

    invoke-virtual {v0}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object v0

    sget-object v1, Lu0/a$c;->e:Lu0/a$c;

    invoke-static {v0, v1}, LZ0/B;->a(LZ0/A;LE3/l;)Lr/t;

    move-result-object v0

    iput-object v0, p0, Lu0/a;->l:Lr/t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lu0/a;->m:J

    :cond_0
    iget-object p0, p0, Lu0/a;->l:Lr/t;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lu0/a;->f:Lu0/f;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lu0/a;->f:Lu0/f;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lu0/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/d;

    iget-object v4, v3, Lu0/d;->c:Lu0/e;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    iget v3, v3, Lu0/d;->a:I

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lu0/f;->d(J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v3}, Lu0/f;->e(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object v3, v3, Lu0/d;->d:LV0/b;

    if-eqz v3, :cond_3

    iget-object v3, v3, LV0/b;->a:Landroid/view/ViewStructure;

    invoke-interface {v0, v3}, Lu0/f;->b(Landroid/view/ViewStructure;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lu0/f;->flush()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final f(LZ0/x;LS0/l1;)V
    .locals 7

    new-instance v0, Lu0/a$d;

    invoke-direct {v0, p2, p0}, Lu0/a$d;-><init>(LS0/l1;Lu0/a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ0/x;

    invoke-virtual {p0}, Lu0/a;->c()Lr/g;

    move-result-object v6

    iget v5, v5, LZ0/x;->f:I

    invoke-virtual {v6, v5}, Lr/g;->a(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v4}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    invoke-static {p2, p1}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/x;

    invoke-virtual {p0}, Lu0/a;->c()Lr/g;

    move-result-object v2

    iget v3, v1, LZ0/x;->f:I

    invoke-virtual {v2, v3}, Lr/g;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lu0/a;->n:Lr/t;

    invoke-virtual {v2, v3}, Lr/g;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LS0/l1;

    invoke-virtual {p0, v1, v2}, Lu0/a;->f(LZ0/x;LS0/l1;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final i(ILZ0/x;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lu0/a;->d()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LZ0/x;->d:LZ0/q;

    iget-object v2, v2, LZ0/q;->d:Lr/E;

    sget-object v3, LZ0/C;->E:LZ0/I;

    invoke-virtual {v2, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Lu0/a;->i:Lu0/a$a;

    sget-object v6, Lu0/a$a;->d:Lu0/a$a;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, LZ0/p;->m:LZ0/I;

    invoke-virtual {v2, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, LZ0/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, LZ0/a;->b:Lp3/f;

    check-cast v2, LE3/l;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lu0/a;->i:Lu0/a$a;

    sget-object v6, Lu0/a$a;->e:Lu0/a$a;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LZ0/p;->m:LZ0/I;

    invoke-virtual {v2, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, LZ0/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, LZ0/a;->b:Lp3/f;

    check-cast v2, LE3/l;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v6, v1, LZ0/x;->f:I

    iget-object v2, v0, Lu0/a;->f:Lu0/f;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    :goto_1
    move-object v10, v4

    goto/16 :goto_3

    :cond_6
    iget-object v5, v0, Lu0/a;->d:LS0/q;

    invoke-virtual {v5}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {v1}, LZ0/x;->l()LZ0/x;

    move-result-object v7

    iget v8, v1, LZ0/x;->f:I

    if-eqz v7, :cond_7

    iget v5, v7, LZ0/x;->f:I

    int-to-long v9, v5

    invoke-interface {v2, v9, v10}, Lu0/f;->d(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    int-to-long v9, v8

    invoke-interface {v2, v5, v9, v10}, Lu0/f;->a(Landroid/view/autofill/AutofillId;J)LV0/b;

    move-result-object v2

    iget-object v9, v2, LV0/b;->a:Landroid/view/ViewStructure;

    iget-object v5, v1, LZ0/x;->d:LZ0/q;

    sget-object v7, LZ0/C;->L:LZ0/I;

    iget-object v10, v5, LZ0/q;->d:Lr/E;

    invoke-virtual {v10, v7}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v11, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Lu0/a;->m:J

    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v11, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    sget-object v7, LZ0/C;->A:LZ0/I;

    invoke-virtual {v10, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v4

    :cond_a
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v9, v8, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v7, LZ0/C;->n:LZ0/I;

    invoke-virtual {v10, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v4

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_d
    sget-object v7, LZ0/C;->C:LZ0/I;

    invoke-virtual {v10, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    check-cast v7, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v11, "\n"

    if-eqz v7, :cond_f

    const-string v12, "android.widget.TextView"

    invoke-virtual {v9, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v11, v4, v8}, Lq1/a;->a(Ljava/util/List;Ljava/lang/String;Lc1/p;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v7, LZ0/C;->G:LZ0/I;

    invoke-virtual {v10, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v7, v4

    :cond_10
    check-cast v7, Lc1/c;

    if-eqz v7, :cond_11

    const-string v12, "android.widget.EditText"

    invoke-virtual {v9, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v7, LZ0/C;->a:LZ0/I;

    invoke-virtual {v10, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    move-object v7, v4

    :cond_12
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v7, v11, v4, v8}, Lq1/a;->a(Ljava/util/List;Ljava/lang/String;Lc1/p;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    sget-object v7, LZ0/C;->z:LZ0/I;

    invoke-virtual {v10, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    move-object v7, v4

    :cond_14
    check-cast v7, LZ0/l;

    if-eqz v7, :cond_15

    iget v7, v7, LZ0/l;->a:I

    invoke-static {v7}, LS0/m1;->c(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_15
    invoke-static {v5}, LS0/m1;->a(LZ0/q;)Lc1/H0;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lc1/H0;->a:Lc1/G0;

    iget-object v7, v5, Lc1/G0;->b:Lc1/K0;

    iget-object v5, v5, Lc1/G0;->g:Lo1/c;

    iget-object v7, v7, Lc1/K0;->a:Lc1/A0;

    iget-wide v7, v7, Lc1/A0;->b:J

    invoke-static {v7, v8}, Lo1/p;->c(J)F

    move-result v7

    invoke-interface {v5}, Lo1/c;->getDensity()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v5}, Lo1/c;->H()F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v9, v5, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_16
    invoke-virtual {v1}, LZ0/x;->d()LR0/Y;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v7

    iget-boolean v7, v7, Ls0/h$c;->q:Z

    if-eqz v7, :cond_17

    move-object v4, v5

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, LZ0/x;->a(LR0/Y;)Ly0/c;

    move-result-object v4

    goto :goto_2

    :cond_18
    sget-object v4, Ly0/c;->e:Ly0/c;

    :goto_2
    iget v5, v4, Ly0/c;->a:F

    float-to-int v10, v5

    iget v7, v4, Ly0/c;->b:F

    float-to-int v11, v7

    iget v8, v4, Ly0/c;->c:F

    sub-float/2addr v8, v5

    float-to-int v14, v8

    iget v4, v4, Ly0/c;->d:F

    sub-float/2addr v4, v7

    float-to-int v15, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v2

    :goto_3
    if-nez v10, :cond_19

    goto :goto_4

    :cond_19
    new-instance v5, Lu0/d;

    iget-wide v7, v0, Lu0/a;->m:J

    sget-object v9, Lu0/e;->d:Lu0/e;

    invoke-direct/range {v5 .. v10}, Lu0/d;-><init>(IJLu0/e;LV0/b;)V

    iget-object v2, v0, Lu0/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v2, 0x4

    invoke-static {v2, v1}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_5
    if-ge v3, v2, :cond_1b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ0/x;

    invoke-virtual {v0}, Lu0/a;->c()Lr/g;

    move-result-object v7

    iget v6, v6, LZ0/x;->f:I

    invoke-virtual {v7, v6}, Lr/g;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    check-cast v5, LZ0/x;

    invoke-virtual {v0, v4, v5}, Lu0/a;->i(ILZ0/x;)V

    sget-object v5, Lp3/C;->a:Lp3/C;

    add-int/lit8 v4, v4, 0x1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_1b
    return-void
.end method

.method public final j(LZ0/x;)V
    .locals 7

    invoke-virtual {p0}, Lu0/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, LZ0/x;->f:I

    new-instance v1, Lu0/d;

    iget-wide v3, p0, Lu0/a;->m:J

    sget-object v5, Lu0/e;->e:Lu0/e;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lu0/d;-><init>(IJLu0/e;LV0/b;)V

    iget-object v0, p0, Lu0/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/x;

    invoke-virtual {p0, v2}, Lu0/a;->j(LZ0/x;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lu0/a;->n:Lr/t;

    invoke-virtual {v1}, Lr/t;->c()V

    invoke-virtual {v0}, Lu0/a;->c()Lr/g;

    move-result-object v2

    iget-object v3, v2, Lr/g;->b:[I

    iget-object v4, v2, Lr/g;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lr/g;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, LZ0/z;

    new-instance v15, LS0/l1;

    iget-object v13, v13, LZ0/z;->a:LZ0/x;

    invoke-virtual {v0}, Lu0/a;->c()Lr/g;

    move-result-object v6

    invoke-direct {v15, v13, v6}, LS0/l1;-><init>(LZ0/x;Lr/g;)V

    invoke-virtual {v1, v14, v15}, Lr/t;->i(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LS0/l1;

    iget-object v2, v0, Lu0/a;->d:LS0/q;

    invoke-virtual {v2}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object v2

    invoke-virtual {v2}, LZ0/A;->a()LZ0/x;

    move-result-object v2

    invoke-virtual {v0}, Lu0/a;->c()Lr/g;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LS0/l1;-><init>(LZ0/x;Lr/g;)V

    iput-object v1, v0, Lu0/a;->o:LS0/l1;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lu0/a;->d:LS0/q;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lu0/a;->q:Lc/s;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/a;->f:Lu0/f;

    return-void
.end method

.method public final u(Landroidx/lifecycle/p;)V
    .locals 1

    iget-object p1, p0, Lu0/a;->e:LS0/q$d;

    invoke-virtual {p1}, LS0/q$d;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0/f;

    iput-object p1, p0, Lu0/a;->f:Lu0/f;

    iget-object p1, p0, Lu0/a;->d:LS0/q;

    invoke-virtual {p1}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object p1

    invoke-virtual {p1}, LZ0/A;->a()LZ0/x;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lu0/a;->i(ILZ0/x;)V

    invoke-virtual {p0}, Lu0/a;->e()V

    return-void
.end method
