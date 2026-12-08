.class public final Lx/K0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:J

.field public j:I

.field public synthetic k:J

.field public final synthetic l:Lx/L0;


# direct methods
.method public constructor <init>(Lx/L0;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lx/K0;->l:Lx/L0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    new-instance v0, Lx/K0;

    iget-object p0, p0, Lx/K0;->l:Lx/L0;

    invoke-direct {v0, p0, p2}, Lx/K0;-><init>(Lx/L0;Lv3/c;)V

    check-cast p1, Lp1/q;

    iget-wide p0, p1, Lp1/q;->a:J

    iput-wide p0, v0, Lx/K0;->k:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lp1/q;

    iget-wide v0, p1, Lp1/q;->a:J

    check-cast p2, Lv3/c;

    new-instance p1, Lx/K0;

    iget-object p0, p0, Lx/K0;->l:Lx/L0;

    invoke-direct {p1, p0, p2}, Lx/K0;-><init>(Lx/L0;Lv3/c;)V

    iput-wide v0, p1, Lx/K0;->k:J

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {p1, p0}, Lx/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/K0;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lx/K0;->l:Lx/L0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lx/K0;->i:J

    iget-wide v2, p0, Lx/K0;->k:J

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v3, p0, Lx/K0;->i:J

    iget-wide v6, p0, Lx/K0;->k:J

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lx/K0;->k:J

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-wide v6, p0, Lx/K0;->k:J

    iget-object p1, v5, Lx/L0;->f:LA1/h;

    iput-wide v6, p0, Lx/K0;->k:J

    iput v4, p0, Lx/K0;->j:I

    invoke-virtual {p1, v6, v7, p0}, LA1/h;->g(JLx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lp1/q;

    iget-wide v8, p1, Lp1/q;->a:J

    invoke-static {v6, v7, v8, v9}, Lp1/q;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lx/K0;->k:J

    iput-wide v8, p0, Lx/K0;->i:J

    iput v3, p0, Lx/K0;->j:I

    invoke-virtual {v5, v8, v9, p0}, Lx/L0;->a(JLx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide v3, v8

    :goto_1
    check-cast p1, Lp1/q;

    iget-wide v11, p1, Lp1/q;->a:J

    iget-object v8, v5, Lx/L0;->f:LA1/h;

    invoke-static {v3, v4, v11, v12}, Lp1/q;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lx/K0;->k:J

    iput-wide v11, p0, Lx/K0;->i:J

    iput v2, p0, Lx/K0;->j:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, LA1/h;->f(JJLx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, Lp1/q;

    iget-wide p0, p1, Lp1/q;->a:J

    invoke-static {v0, v1, p0, p1}, Lp1/q;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lp1/q;->d(JJ)J

    move-result-wide p0

    new-instance v0, Lp1/q;

    invoke-direct {v0, p0, p1}, Lp1/q;-><init>(J)V

    return-object v0
.end method
