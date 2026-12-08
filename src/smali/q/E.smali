.class public final Lq/E;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public j:LL3/e;

.field public k:Lq/F;

.field public l:[J

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lq/F;

.field public final synthetic q:LL3/e;


# direct methods
.method public constructor <init>(Lq/F;LL3/e;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lq/E;->p:Lq/F;

    iput-object p2, p0, Lq/E;->q:LL3/e;

    invoke-direct {p0, p3}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    new-instance v0, Lq/E;

    iget-object v1, p0, Lq/E;->p:Lq/F;

    iget-object p0, p0, Lq/E;->q:LL3/e;

    invoke-direct {v0, v1, p0, p2}, Lq/E;-><init>(Lq/F;LL3/e;Lv3/c;)V

    iput-object p1, v0, Lq/E;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL3/h;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lq/E;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lq/E;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lq/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lq/E;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lq/E;->m:I

    iget-object v3, p0, Lq/E;->l:[J

    iget-object v4, p0, Lq/E;->k:Lq/F;

    iget-object v5, p0, Lq/E;->j:LL3/e;

    iget-object v6, p0, Lq/E;->o:Ljava/lang/Object;

    check-cast v6, LL3/h;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/E;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LL3/h;

    iget-object v4, p0, Lq/E;->p:Lq/F;

    iget-object p1, v4, Lq/F;->j:Lq/D;

    iget-object v3, p1, Lq/D;->c:[J

    iget v1, p1, Lq/D;->e:I

    iget-object v5, p0, Lq/E;->q:LL3/e;

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_2

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v1, v5, LL3/e;->k:I

    iget-object v7, v4, Lq/F;->j:Lq/D;

    iget-object v7, v7, Lq/D;->b:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, Lq/E;->o:Ljava/lang/Object;

    iput-object v5, p0, Lq/E;->j:LL3/e;

    iput-object v4, p0, Lq/E;->k:Lq/F;

    iput-object v3, p0, Lq/E;->l:[J

    iput p1, p0, Lq/E;->m:I

    iput v2, p0, Lq/E;->n:I

    invoke-virtual {v6, v1, p0}, LL3/h;->b(Ljava/lang/Object;Lx3/h;)V

    return-object v0

    :cond_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
