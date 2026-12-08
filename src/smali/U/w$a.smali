.class public final LU/w$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2$1"
    f = "CursorAnimationState.kt"
    l = {
        0x48,
        0x4d,
        0x4f,
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LP3/m0;

.field public final synthetic f:LU/x;


# direct methods
.method public constructor <init>(LP3/m0;LU/x;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/m0;",
            "LU/x;",
            "Lu3/e<",
            "-",
            "LU/w$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LU/w$a;->e:LP3/m0;

    iput-object p2, p0, LU/w$a;->f:LU/x;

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

    new-instance p1, LU/w$a;

    iget-object v0, p0, LU/w$a;->e:LP3/m0;

    iget-object p0, p0, LU/w$a;->f:LU/x;

    invoke-direct {p1, v0, p0, p2}, LU/w$a;-><init>(LP3/m0;LU/x;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LU/w$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LU/w$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LU/w$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LU/w$a;->d:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, p0, LU/w$a;->f:LU/x;

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LU/w$a;->e:LP3/m0;

    if-eqz p1, :cond_6

    iput v9, p0, LU/w$a;->d:I

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p1, p0}, LP3/m0;->L(Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    :try_start_2
    iget-object p1, v10, LU/x;->c:Lb0/M0;

    invoke-virtual {p1, v5}, Lb0/A1;->g(F)V

    iget-boolean p1, v10, LU/x;->a:Z

    if-nez p1, :cond_7

    iput v8, p0, LU/w$a;->d:I

    invoke-static {p0}, LP3/N;->a(Lw3/c;)V

    return-object v0

    :cond_7
    :goto_2
    iput v7, p0, LU/w$a;->d:I

    invoke-static {v3, v4, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, v10, LU/x;->c:Lb0/M0;

    invoke-virtual {p1, v2}, Lb0/A1;->g(F)V

    iput v6, p0, LU/w$a;->d:I

    invoke-static {v3, v4, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    iget-object p1, v10, LU/x;->c:Lb0/M0;

    invoke-virtual {p1, v5}, Lb0/A1;->g(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_6
    iget-object p1, v10, LU/x;->c:Lb0/M0;

    invoke-virtual {p1, v2}, Lb0/A1;->g(F)V

    throw p0
.end method
