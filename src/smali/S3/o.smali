.class public final LS3/o;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:LQ3/i;

.field public j:[B

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:[LR3/e;

.field public final synthetic p:LR3/k;

.field public final synthetic q:LR3/f;


# direct methods
.method public constructor <init>([LR3/e;LR3/k;LR3/f;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LS3/o;->o:[LR3/e;

    iput-object p2, p0, LS3/o;->p:LR3/k;

    iput-object p3, p0, LS3/o;->q:LR3/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 3

    new-instance v0, LS3/o;

    iget-object v1, p0, LS3/o;->p:LR3/k;

    iget-object v2, p0, LS3/o;->q:LR3/f;

    iget-object p0, p0, LS3/o;->o:[LR3/e;

    invoke-direct {v0, p0, v1, v2, p2}, LS3/o;-><init>([LR3/e;LR3/k;LR3/f;Lv3/c;)V

    iput-object p1, v0, LS3/o;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LS3/o;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS3/o;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS3/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LS3/c;->c:LT3/s;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v0, LS3/o;->m:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    iget v3, v0, LS3/o;->l:I

    iget v4, v0, LS3/o;->k:I

    iget-object v7, v0, LS3/o;->j:[B

    iget-object v8, v0, LS3/o;->i:LQ3/i;

    iget-object v9, v0, LS3/o;->n:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v0, LS3/o;->l:I

    iget v4, v0, LS3/o;->k:I

    iget-object v7, v0, LS3/o;->j:[B

    iget-object v8, v0, LS3/o;->i:LQ3/i;

    iget-object v9, v0, LS3/o;->n:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, LQ3/l;

    iget-object v10, v10, LQ3/l;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, LS3/o;->n:Ljava/lang/Object;

    check-cast v3, LO3/y;

    iget-object v8, v0, LS3/o;->o:[LR3/e;

    array-length v13, v8

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    new-array v14, v13, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v15, v13, v1, v14}, Lr3/k;->i0(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v9, 0x0

    invoke-static {v13, v7, v9}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v11

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v7, v9

    move v9, v15

    :goto_0
    if-ge v9, v13, :cond_5

    move-object v12, v7

    new-instance v7, LS3/n;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v15, v16

    invoke-direct/range {v7 .. v12}, LS3/n;-><init>([LR3/e;ILjava/util/concurrent/atomic/AtomicInteger;LQ3/e;Lv3/c;)V

    invoke-static {v3, v15, v7, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    add-int/lit8 v9, v9, 0x1

    move-object v7, v15

    const/4 v15, 0x0

    goto :goto_0

    :cond_5
    new-array v7, v13, [B

    move-object v8, v11

    move v4, v13

    move-object v9, v14

    const/4 v3, 0x0

    :cond_6
    :goto_1
    add-int/2addr v3, v6

    int-to-byte v3, v3

    iput-object v9, v0, LS3/o;->n:Ljava/lang/Object;

    iput-object v8, v0, LS3/o;->i:LQ3/i;

    iput-object v7, v0, LS3/o;->j:[B

    iput v4, v0, LS3/o;->k:I

    iput v3, v0, LS3/o;->l:I

    iput v6, v0, LS3/o;->m:I

    invoke-interface {v8, v0}, LQ3/t;->e(LS3/o;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-static {v10}, LQ3/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr3/v;

    if-nez v10, :cond_8

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :cond_8
    iget v11, v10, Lr3/v;->a:I

    aget-object v12, v9, v11

    iget-object v10, v10, Lr3/v;->b:Ljava/lang/Object;

    aput-object v10, v9, v11

    if-ne v12, v1, :cond_9

    add-int/lit8 v4, v4, -0x1

    :cond_9
    aget-byte v10, v7, v11

    if-eq v10, v3, :cond_a

    int-to-byte v10, v3

    aput-byte v10, v7, v11

    invoke-interface {v8}, LQ3/t;->n()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LQ3/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr3/v;

    if-nez v10, :cond_8

    :cond_a
    if-nez v4, :cond_6

    iput-object v9, v0, LS3/o;->n:Ljava/lang/Object;

    iput-object v8, v0, LS3/o;->i:LQ3/i;

    iput-object v7, v0, LS3/o;->j:[B

    iput v4, v0, LS3/o;->k:I

    iput v3, v0, LS3/o;->l:I

    iput v5, v0, LS3/o;->m:I

    iget-object v10, v0, LS3/o;->p:LR3/k;

    iget-object v11, v0, LS3/o;->q:LR3/f;

    invoke-virtual {v10, v11, v9, v0}, LR3/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    :goto_4
    return-object v2
.end method
