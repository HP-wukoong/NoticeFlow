.class public final LT3/h;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LS3/f<",
        "Ljava/lang/Object;",
        ">;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowOperator$collectWithContextUndispatched$2"
    f = "ChannelFlow.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LT3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/i<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/i;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/i<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "LT3/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LT3/h;->f:LT3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance v0, LT3/h;

    iget-object p0, p0, LT3/h;->f:LT3/i;

    invoke-direct {v0, p0, p2}, LT3/h;-><init>(LT3/i;Lu3/e;)V

    iput-object p1, v0, LT3/h;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS3/f;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LT3/h;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LT3/h;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LT3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LT3/h;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LT3/h;->e:Ljava/lang/Object;

    check-cast p1, LS3/f;

    iput v2, p0, LT3/h;->d:I

    iget-object v1, p0, LT3/h;->f:LT3/i;

    invoke-virtual {v1, p1, p0}, LT3/i;->f(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
