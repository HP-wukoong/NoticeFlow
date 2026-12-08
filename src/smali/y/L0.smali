.class public final Ly/L0;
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
        "LL0/x;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitSecondDown$2"
    f = "TapGestureDetector.kt"
    l = {
        0xfe
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LL0/x;


# direct methods
.method public constructor <init>(LL0/x;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/x;",
            "Lu3/e<",
            "-",
            "Ly/L0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/L0;->h:LL0/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/h;-><init>(ILu3/e;)V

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

    new-instance v0, Ly/L0;

    iget-object p0, p0, Ly/L0;->h:LL0/x;

    invoke-direct {v0, p0, p2}, Ly/L0;-><init>(LL0/x;Lu3/e;)V

    iput-object p1, v0, Ly/L0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/L0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/L0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/L0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Ly/L0;->e:J

    iget-object v1, p0, Ly/L0;->g:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/L0;->g:Ljava/lang/Object;

    check-cast p1, LL0/c;

    iget-object v1, p0, Ly/L0;->h:LL0/x;

    iget-wide v3, v1, LL0/x;->b:J

    invoke-interface {p1}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x28

    add-long/2addr v5, v3

    move-object v1, p1

    move-wide v3, v5

    :cond_2
    iput-object v1, p0, Ly/L0;->g:Ljava/lang/Object;

    iput-wide v3, p0, Ly/L0;->e:J

    iput v2, p0, Ly/L0;->f:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Ly/J0;->b(LL0/c;Lw3/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, LL0/x;

    iget-wide v5, p1, LL0/x;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_2

    return-object p1
.end method
