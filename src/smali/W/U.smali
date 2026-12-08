.class public final LW/U;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL0/c;",
        "Lu3/e<",
        "-",
        "LW/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1"
    f = "SelectionGestures.kt"
    l = {
        0xc3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/y;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/y;",
            "Lu3/e<",
            "-",
            "LW/U;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LW/U;->g:J

    iput-object p3, p0, LW/U;->h:Lkotlin/jvm/internal/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 3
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

    new-instance v0, LW/U;

    iget-wide v1, p0, LW/U;->g:J

    iget-object p0, p0, LW/U;->h:Lkotlin/jvm/internal/y;

    invoke-direct {v0, v1, v2, p0, p2}, LW/U;-><init>(JLkotlin/jvm/internal/y;Lu3/e;)V

    iput-object p1, v0, LW/U;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LW/U;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/U;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LW/U;->e:I

    iget-object v2, p0, LW/U;->h:Lkotlin/jvm/internal/y;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LW/U;->f:Ljava/lang/Object;

    check-cast p0, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LW/U;->f:Ljava/lang/Object;

    check-cast p1, LL0/c;

    new-instance v1, LW/T;

    invoke-direct {v1, v2}, LW/T;-><init>(Lkotlin/jvm/internal/y;)V

    iput-object p1, p0, LW/U;->f:Ljava/lang/Object;

    iput v3, p0, LW/U;->e:I

    iget-wide v3, p0, LW/U;->g:J

    invoke-static {p1, v3, v4, v1, p0}, Ly/x;->c(LL0/c;JLW/T;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    check-cast p1, LL0/x;

    if-eqz p1, :cond_3

    iget-wide v0, v2, Lkotlin/jvm/internal/y;->d:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    sget-object p0, LW/p;->e:LW/p;

    return-object p0

    :cond_3
    invoke-interface {p0}, LL0/c;->L()LL0/o;

    move-result-object p0

    iget-object p0, p0, LL0/o;->a:Ljava/lang/Object;

    invoke-static {p0}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/x;

    invoke-static {p0}, LL0/p;->d(LL0/x;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LL0/x;->a()V

    sget-object p0, LW/p;->d:LW/p;

    return-object p0

    :cond_4
    sget-object p0, LW/p;->g:LW/p;

    return-object p0
.end method
