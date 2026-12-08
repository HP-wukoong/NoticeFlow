.class public final LL0/P;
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
    c = "androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$job$1"
    f = "SuspendingPointerInputFilter.kt"
    l = {
        0x372,
        0x373
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:J

.field public final synthetic f:LL0/S$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/S$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLL0/S$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LL0/S$a<",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "LL0/P;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LL0/P;->e:J

    iput-object p3, p0, LL0/P;->f:LL0/S$a;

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

    new-instance p1, LL0/P;

    iget-wide v0, p0, LL0/P;->e:J

    iget-object p0, p0, LL0/P;->f:LL0/S$a;

    invoke-direct {p1, v0, v1, p0, p2}, LL0/P;-><init>(JLL0/S$a;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LL0/P;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LL0/P;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LL0/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LL0/P;->d:I

    const-wide/16 v2, 0x8

    iget-wide v4, p0, LL0/P;->e:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sub-long v8, v4, v2

    iput v7, p0, LL0/P;->d:I

    invoke-static {v8, v9, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v6, p0, LL0/P;->d:I

    invoke-static {v2, v3, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, LL0/P;->f:LL0/S$a;

    iget-object p0, p0, LL0/S$a;->f:LP3/j;

    if-eqz p0, :cond_5

    new-instance p1, LL0/r;

    invoke-direct {p1, v4, v5}, LL0/r;-><init>(J)V

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
