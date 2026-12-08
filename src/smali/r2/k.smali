.class public final Lr2/k;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "LB2/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "coil.RealImageLoader$execute$2"
    f = "RealImageLoader.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LB2/g;

.field public final synthetic g:Lr2/o;


# direct methods
.method public constructor <init>(LB2/g;Lr2/o;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB2/g;",
            "Lr2/o;",
            "Lu3/e<",
            "-",
            "Lr2/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr2/k;->f:LB2/g;

    iput-object p2, p0, Lr2/k;->g:Lr2/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr2/k;

    iget-object v1, p0, Lr2/k;->f:LB2/g;

    iget-object p0, p0, Lr2/k;->g:Lr2/o;

    invoke-direct {v0, v1, p0, p2}, Lr2/k;-><init>(LB2/g;Lr2/o;Lu3/e;)V

    iput-object p1, v0, Lr2/k;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lr2/k;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lr2/k;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lr2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lr2/k;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/k;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    sget-object v1, LP3/T;->a:LW3/c;

    sget-object v1, LU3/p;->a:LQ3/g;

    invoke-virtual {v1}, LQ3/g;->V()LQ3/g;

    move-result-object v1

    new-instance v3, Lr2/k$a;

    iget-object v4, p0, Lr2/k;->g:Lr2/o;

    const/4 v5, 0x0

    iget-object v6, p0, Lr2/k;->f:LB2/g;

    invoke-direct {v3, v6, v4, v5}, Lr2/k$a;-><init>(LB2/g;Lr2/o;Lu3/e;)V

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lq3/K;->a(LP3/C;LQ3/g;LE3/p;I)LP3/K;

    move-result-object p1

    iget-object v1, v6, LB2/g;->c:LD2/a;

    instance-of v3, v1, LD2/b;

    if-eqz v3, :cond_2

    check-cast v1, LD2/b;

    invoke-interface {v1}, LD2/b;->a()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LG2/h;->c(Landroid/view/View;)LB2/t;

    move-result-object v1

    invoke-virtual {v1, p1}, LB2/t;->a(LP3/K;)LB2/q;

    :cond_2
    iput v2, p0, Lr2/k;->d:I

    invoke-virtual {p1, p0}, LP3/s0;->x(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method
