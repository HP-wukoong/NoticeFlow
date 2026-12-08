.class public final LS0/l0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Lp3/C;",
        "Lu3/e<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1$startInputMethod$3"
    f = "PlatformTextInputModifierNode.kt"
    l = {
        0xed
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LS0/n0;

.field public final synthetic f:LS0/d1;

.field public final synthetic g:LS0/j1;


# direct methods
.method public constructor <init>(LS0/n0;LS0/d1;LS0/j1;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS0/n0;",
            "LS0/d1;",
            "LS0/j1;",
            "Lu3/e<",
            "-",
            "LS0/l0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS0/l0;->e:LS0/n0;

    iput-object p2, p0, LS0/l0;->f:LS0/d1;

    iput-object p3, p0, LS0/l0;->g:LS0/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance p1, LS0/l0;

    iget-object v0, p0, LS0/l0;->f:LS0/d1;

    iget-object v1, p0, LS0/l0;->g:LS0/j1;

    iget-object p0, p0, LS0/l0;->e:LS0/n0;

    invoke-direct {p1, p0, v0, v1, p2}, LS0/l0;-><init>(LS0/n0;LS0/d1;LS0/j1;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LS0/l0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LS0/l0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LS0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS0/l0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p1, LS0/l0$a;

    iget-object v1, p0, LS0/l0;->e:LS0/n0;

    invoke-direct {p1, v1}, LS0/l0$a;-><init>(LS0/n0;)V

    invoke-static {p1}, Lb0/F1;->g(LE3/a;)LS3/y;

    move-result-object p1

    new-instance v1, LS0/l0$b;

    iget-object v3, p0, LS0/l0;->g:LS0/j1;

    const/4 v4, 0x0

    iget-object v5, p0, LS0/l0;->f:LS0/d1;

    invoke-direct {v1, v5, v3, v4}, LS0/l0$b;-><init>(LS0/d1;LS0/j1;Lu3/e;)V

    iput v2, p0, LS0/l0;->d:I

    invoke-static {p1, v1, p0}, LL/n0;->b(LS3/e;LE3/p;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Interceptors flow should never terminate."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
