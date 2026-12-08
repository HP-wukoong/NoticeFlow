.class public final Ly/B0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly0/b;",
        "Lu3/e<",
        "-",
        "Ly0/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.ScrollableNode$setScrollSemanticsActions$2"
    f = "Scrollable.kt"
    l = {
        0x262
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:J

.field public final synthetic f:Ly/x0;


# direct methods
.method public constructor <init>(Ly/x0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/x0;",
            "Lu3/e<",
            "-",
            "Ly/B0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/B0;->f:Ly/x0;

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

    new-instance v0, Ly/B0;

    iget-object p0, p0, Ly/B0;->f:Ly/x0;

    invoke-direct {v0, p0, p2}, Ly/B0;-><init>(Ly/x0;Lu3/e;)V

    check-cast p1, Ly0/b;

    iget-wide p0, p1, Ly0/b;->a:J

    iput-wide p0, v0, Ly/B0;->e:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly0/b;

    iget-wide v0, p1, Ly0/b;->a:J

    check-cast p2, Lu3/e;

    new-instance p1, Ly/B0;

    iget-object p0, p0, Ly/B0;->f:Ly/x0;

    invoke-direct {p1, p0, p2}, Ly/B0;-><init>(Ly/x0;Lu3/e;)V

    iput-wide v0, p1, Ly/B0;->e:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p1, p0}, Ly/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/B0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, Ly/B0;->e:J

    iget-object p1, p0, Ly/B0;->f:Ly/x0;

    iget-object p1, p1, Ly/x0;->Q:Ly/I0;

    iput v2, p0, Ly/B0;->d:I

    invoke-static {p1, v3, v4, p0}, Ly/p0;->a(Ly/I0;JLw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
