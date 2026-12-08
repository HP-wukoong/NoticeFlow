.class public final LS0/Q;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LS0/R0;",
        "Lu3/e<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.ui.platform.AndroidPlatformTextInputSession$startInputMethod$3"
    f = "AndroidPlatformTextInputSession.android.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LS0/S;


# direct methods
.method public constructor <init>(LS0/S;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS0/S;",
            "Lu3/e<",
            "-",
            "LS0/Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS0/Q;->f:LS0/S;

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

    new-instance v0, LS0/Q;

    iget-object p0, p0, LS0/Q;->f:LS0/S;

    invoke-direct {v0, p0, p2}, LS0/Q;-><init>(LS0/S;Lu3/e;)V

    iput-object p1, v0, LS0/Q;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS0/R0;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LS0/Q;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LS0/Q;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LS0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS0/Q;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, LS0/Q;->e:Ljava/lang/Object;

    check-cast p0, LS0/R0;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LS0/Q;->e:Ljava/lang/Object;

    check-cast p1, LS0/R0;

    iput-object p1, p0, LS0/Q;->e:Ljava/lang/Object;

    iput v2, p0, LS0/Q;->d:I

    new-instance v1, LP3/j;

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v1}, LP3/j;->r()V

    iget-object p0, p0, LS0/Q;->f:LS0/S;

    iget-object v2, p0, LS0/S;->e:Lh1/E;

    iget-object v3, v2, Lh1/E;->a:Lh1/y;

    invoke-interface {v3}, Lh1/y;->b()V

    new-instance v4, Lh1/N;

    invoke-direct {v4, v2, v3}, Lh1/N;-><init>(Lh1/E;Lh1/y;)V

    iget-object v2, v2, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, LS0/Q$a;

    invoke-direct {v2, p1, p0}, LS0/Q$a;-><init>(LS0/R0;LS0/S;)V

    invoke-virtual {v1, v2}, LP3/j;->u(LE3/l;)V

    invoke-virtual {v1}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
