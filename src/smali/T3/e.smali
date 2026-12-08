.class public final LT3/e;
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
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlow$collect$2"
    f = "ChannelFlow.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LS3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LT3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS3/f;LT3/g;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "Ljava/lang/Object;",
            ">;",
            "LT3/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "LT3/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LT3/e;->f:LS3/f;

    iput-object p2, p0, LT3/e;->g:LT3/g;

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

    new-instance v0, LT3/e;

    iget-object v1, p0, LT3/e;->f:LS3/f;

    iget-object p0, p0, LT3/e;->g:LT3/g;

    invoke-direct {v0, v1, p0, p2}, LT3/e;-><init>(LS3/f;LT3/g;Lu3/e;)V

    iput-object p1, v0, LT3/e;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LT3/e;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LT3/e;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LT3/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LT3/e;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LT3/e;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    iget-object v1, p0, LT3/e;->g:LT3/g;

    iget-object v3, v1, LT3/g;->d:Lu3/g;

    iget v4, v1, LT3/g;->e:I

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    const/4 v4, -0x2

    :cond_2
    iget-object v5, v1, LT3/g;->f:LR3/a;

    sget-object v6, LP3/E;->f:LP3/E;

    new-instance v7, LT3/f;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, LT3/f;-><init>(LT3/g;Lu3/e;)V

    const/4 v1, 0x4

    invoke-static {v4, v1, v5}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object v1

    invoke-static {p1, v3}, LP3/y;->b(LP3/C;Lu3/g;)Lu3/g;

    move-result-object p1

    new-instance v3, LR3/r;

    invoke-direct {v3, p1, v1}, LR3/f;-><init>(Lu3/g;LR3/b;)V

    invoke-virtual {v3, v6, v3, v7}, LP3/a;->o0(LP3/E;LP3/a;LE3/p;)V

    iput v2, p0, LT3/e;->d:I

    iget-object p1, p0, LT3/e;->f:LS3/f;

    invoke-static {p1, v3, v2, p0}, LL/q0;->a(LS3/f;LR3/r;ZLw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
