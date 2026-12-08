.class public final LS0/m0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LS0/j1;",
        "Lu3/e<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2"
    f = "PlatformTextInputModifierNode.kt"
    l = {
        0xf8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "LS0/j1;",
            "Lu3/e<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LS0/n0;


# direct methods
.method public constructor <init>(LE3/p;LS0/n0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "LS0/j1;",
            "-",
            "Lu3/e<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;",
            "LS0/n0;",
            "Lu3/e<",
            "-",
            "LS0/m0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS0/m0;->f:LE3/p;

    iput-object p2, p0, LS0/m0;->g:LS0/n0;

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

    new-instance v0, LS0/m0;

    iget-object v1, p0, LS0/m0;->f:LE3/p;

    iget-object p0, p0, LS0/m0;->g:LS0/n0;

    invoke-direct {v0, v1, p0, p2}, LS0/m0;-><init>(LE3/p;LS0/n0;Lu3/e;)V

    iput-object p1, v0, LS0/m0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS0/j1;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LS0/m0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LS0/m0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LS0/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS0/m0;->d:I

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

    iget-object p1, p0, LS0/m0;->e:Ljava/lang/Object;

    check-cast p1, LS0/j1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LS0/m0$a;

    iget-object v4, p0, LS0/m0;->g:LS0/n0;

    invoke-direct {v3, p1, v1, v4}, LS0/m0$a;-><init>(LS0/j1;Ljava/util/concurrent/atomic/AtomicReference;LS0/n0;)V

    iput v2, p0, LS0/m0;->d:I

    iget-object p1, p0, LS0/m0;->f:LE3/p;

    invoke-interface {p1, v3, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
