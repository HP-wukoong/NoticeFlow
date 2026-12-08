.class public final Ly/M$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/M;->b(LL0/E;LE3/p;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL0/c;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.ForEachGestureKt$awaitEachGesture$2"
    f = "ForEachGesture.kt"
    l = {
        0x66,
        0x69,
        0x6e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lu3/g;

.field public final synthetic h:Lw3/h;


# direct methods
.method public constructor <init>(Lu3/g;LE3/p;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g;",
            "LE3/p<",
            "-",
            "LL0/c;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Ly/M$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/M$a;->g:Lu3/g;

    check-cast p2, Lw3/h;

    iput-object p2, p0, Ly/M$a;->h:Lw3/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/h;-><init>(ILu3/e;)V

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

    new-instance v0, Ly/M$a;

    iget-object v1, p0, Ly/M$a;->g:Lu3/g;

    iget-object p0, p0, Ly/M$a;->h:Lw3/h;

    invoke-direct {v0, v1, p0, p2}, Ly/M$a;-><init>(Lu3/g;LE3/p;Lu3/e;)V

    iput-object p1, v0, Ly/M$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/M$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/M$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/M$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/M$a;->e:I

    iget-object v2, p0, Ly/M$a;->g:Lu3/g;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ly/M$a;->f:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ly/M$a;->f:Ljava/lang/Object;

    check-cast v1, LL0/c;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Ly/M$a;->f:Ljava/lang/Object;

    check-cast v1, LL0/c;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/M$a;->f:Ljava/lang/Object;

    check-cast p1, LL0/c;

    :goto_1
    invoke-static {v2}, LP3/p0;->g(Lu3/g;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_2
    iget-object v1, p0, Ly/M$a;->h:Lw3/h;

    iput-object p1, p0, Ly/M$a;->f:Ljava/lang/Object;

    iput v5, p0, Ly/M$a;->e:I

    invoke-interface {v1, p1, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p1

    :goto_2
    :try_start_3
    iput-object v1, p0, Ly/M$a;->f:Ljava/lang/Object;

    iput v4, p0, Ly/M$a;->e:I

    sget-object p1, LL0/q;->f:LL0/q;

    invoke-static {v1, p1, p0}, Ly/M;->a(LL0/c;LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_2

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_3
    invoke-static {v2}, LP3/p0;->g(Lu3/g;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v1, p0, Ly/M$a;->f:Ljava/lang/Object;

    iput v3, p0, Ly/M$a;->e:I

    sget-object p1, LL0/q;->f:LL0/q;

    invoke-static {v1, p1, p0}, Ly/M;->a(LL0/c;LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_4
    return-object v0

    :cond_6
    throw p1

    :cond_7
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
