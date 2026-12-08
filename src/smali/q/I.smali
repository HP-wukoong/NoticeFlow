.class public final Lq/I;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public j:LL3/e;

.field public k:Lq/J;

.field public l:[J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lq/J;

.field public final synthetic u:LL3/e;


# direct methods
.method public constructor <init>(Lq/J;LL3/e;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lq/I;->t:Lq/J;

    iput-object p2, p0, Lq/I;->u:LL3/e;

    invoke-direct {p0, p3}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    new-instance v0, Lq/I;

    iget-object v1, p0, Lq/I;->t:Lq/J;

    iget-object p0, p0, Lq/I;->u:LL3/e;

    invoke-direct {v0, v1, p0, p2}, Lq/I;-><init>(Lq/J;LL3/e;Lv3/c;)V

    iput-object p1, v0, Lq/I;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL3/h;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lq/I;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lq/I;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lq/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lq/I;->r:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lq/I;->p:I

    iget v6, v0, Lq/I;->o:I

    iget-wide v7, v0, Lq/I;->q:J

    iget v9, v0, Lq/I;->n:I

    iget v10, v0, Lq/I;->m:I

    iget-object v11, v0, Lq/I;->l:[J

    iget-object v12, v0, Lq/I;->k:Lq/J;

    iget-object v13, v0, Lq/I;->j:LL3/e;

    iget-object v14, v0, Lq/I;->s:Ljava/lang/Object;

    check-cast v14, LL3/h;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/I;->s:Ljava/lang/Object;

    check-cast v2, LL3/h;

    iget-object v6, v0, Lq/I;->t:Lq/J;

    iget-object v7, v6, Lq/J;->j:Lq/H;

    iget-object v7, v7, Lq/H;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    iget-object v9, v0, Lq/I;->u:LL3/e;

    move v10, v3

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    move v2, v3

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v3, v9, 0x3

    add-int/2addr v3, v2

    iput v3, v13, LL3/e;->k:I

    iget-object v4, v12, Lq/J;->j:Lq/H;

    iget-object v4, v4, Lq/H;->b:[Ljava/lang/Object;

    aget-object v3, v4, v3

    iput-object v14, v0, Lq/I;->s:Ljava/lang/Object;

    iput-object v13, v0, Lq/I;->j:LL3/e;

    iput-object v12, v0, Lq/I;->k:Lq/J;

    iput-object v11, v0, Lq/I;->l:[J

    iput v10, v0, Lq/I;->m:I

    iput v9, v0, Lq/I;->n:I

    iput-wide v7, v0, Lq/I;->q:J

    iput v6, v0, Lq/I;->o:I

    iput v2, v0, Lq/I;->p:I

    iput v5, v0, Lq/I;->r:I

    invoke-virtual {v14, v3, v0}, LL3/h;->b(Ljava/lang/Object;Lx3/h;)V

    sget-object v0, Lw3/a;->i:Lw3/a;

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v14

    move v10, v9

    move-object v9, v13

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
