.class public final LL/D0$b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2$2"
    f = "LongPressTextDragObserver.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LL0/E;

.field public final synthetic f:LL/J0;


# direct methods
.method public constructor <init>(LL0/E;LL/J0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/E;",
            "LL/J0;",
            "Lu3/e<",
            "-",
            "LL/D0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LL/D0$b;->e:LL0/E;

    iput-object p2, p0, LL/D0$b;->f:LL/J0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance p1, LL/D0$b;

    iget-object v0, p0, LL/D0$b;->e:LL0/E;

    iget-object p0, p0, LL/D0$b;->f:LL/J0;

    invoke-direct {p1, v0, p0, p2}, LL/D0$b;-><init>(LL0/E;LL/J0;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LL/D0$b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LL/D0$b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LL/D0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LL/D0$b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput v2, p0, LL/D0$b;->d:I

    new-instance p1, LL/z0;

    const/4 v1, 0x0

    iget-object v2, p0, LL/D0$b;->f:LL/J0;

    invoke-direct {p1, v1, v2}, LL/z0;-><init>(ILjava/lang/Object;)V

    new-instance v3, LL/A0;

    invoke-direct {v3, v1, v2}, LL/A0;-><init>(ILjava/lang/Object;)V

    new-instance v8, LL/B0;

    invoke-direct {v8, v1, v2}, LL/B0;-><init>(ILjava/lang/Object;)V

    new-instance v7, LL/C0;

    invoke-direct {v7, v2}, LL/C0;-><init>(LL/J0;)V

    sget v1, Ly/x;->a:F

    new-instance v6, Ly/p;

    invoke-direct {v6, p1}, Ly/p;-><init>(LL/z0;)V

    new-instance v9, LL/w0;

    const/4 p1, 0x2

    invoke-direct {v9, p1, v3}, LL/w0;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/spark/noticeflow/service/v;

    invoke-direct {v5, p1}, Lcom/spark/noticeflow/service/v;-><init>(I)V

    new-instance v4, Ly/u;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ly/u;-><init>(Lcom/spark/noticeflow/service/v;Ly/p;LL/C0;LL/B0;LL/w0;Lu3/e;)V

    iget-object p1, p0, LL/D0$b;->e:LL0/E;

    invoke-static {p1, v4, p0}, Ly/M;->b(LL0/E;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_1
    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_2
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
