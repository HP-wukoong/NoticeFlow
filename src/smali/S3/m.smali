.class public final LS3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final synthetic i:LQ3/e;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(LQ3/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/m;->i:LQ3/e;

    iput p2, p0, LS3/m;->j:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LS3/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS3/l;

    iget v1, v0, LS3/l;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS3/l;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LS3/l;

    invoke-direct {v0, p0, p2}, LS3/l;-><init>(LS3/m;Lv3/c;)V

    :goto_0
    iget-object p2, v0, LS3/l;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LS3/l;->k:I

    sget-object v3, Lq3/m;->a:Lq3/m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p2, Lr3/v;

    iget v2, p0, LS3/m;->j:I

    invoke-direct {p2, v2, p1}, Lr3/v;-><init>(ILjava/lang/Object;)V

    iput v5, v0, LS3/l;->k:I

    iget-object p0, p0, LS3/m;->i:LQ3/e;

    invoke-interface {p0, p2, v0}, LQ3/u;->q(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_1
    iput v4, v0, LS3/l;->k:I

    invoke-interface {v0}, Lv3/c;->getContext()Lv3/h;

    move-result-object p0

    invoke-static {p0}, LO3/A;->g(Lv3/h;)V

    invoke-static {v0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p1

    instance-of p2, p1, LT3/f;

    if-eqz p2, :cond_5

    check-cast p1, LT3/f;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    move-object p0, v3

    goto :goto_4

    :cond_6
    iget-object p2, p1, LT3/f;->l:LO3/v;

    invoke-virtual {p2, p0}, LO3/v;->n(Lv3/h;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, p1, LT3/f;->n:Ljava/lang/Object;

    iput v5, p1, LO3/I;->k:I

    invoke-virtual {p2, p0, p1}, LO3/v;->k(Lv3/h;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    new-instance v0, LO3/B0;

    sget-object v2, LO3/B0;->j:LO3/w;

    invoke-direct {v0, v2}, Lv3/a;-><init>(Lv3/g;)V

    invoke-interface {p0, v0}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    iput-object v3, p1, LT3/f;->n:Ljava/lang/Object;

    iput v5, p1, LO3/I;->k:I

    invoke-virtual {p2, p0, p1}, LO3/v;->k(Lv3/h;Ljava/lang/Runnable;)V

    :goto_3
    move-object p0, v1

    :goto_4
    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_8

    goto :goto_5

    :cond_8
    move-object p0, v3

    :goto_5
    if-ne p0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    return-object v3
.end method
