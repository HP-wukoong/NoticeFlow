.class public final LY2/a;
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
    c = "com.spark.noticeflow.liquid.tabs.utils.DampedDragAnimation$animateToValue$1"
    f = "DampedDragAnimation.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LY2/j;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(LY2/j;FLu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/j;",
            "F",
            "Lu3/e<",
            "-",
            "LY2/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LY2/a;->f:LY2/j;

    iput p2, p0, LY2/a;->g:F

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

    new-instance v0, LY2/a;

    iget-object v1, p0, LY2/a;->f:LY2/j;

    iget p0, p0, LY2/a;->g:F

    invoke-direct {v0, v1, p0, p2}, LY2/a;-><init>(LY2/j;FLu3/e;)V

    iput-object p1, v0, LY2/a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LY2/a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LY2/a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LY2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY2/a;->e:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, LY2/a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LY2/a;->f:LY2/j;

    iget-object v2, p1, LY2/j;->o:Lw/w0;

    new-instance v4, LY2/a$a;

    iget v5, p0, LY2/a;->g:F

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v0, v6}, LY2/a$a;-><init>(LY2/j;FLP3/C;Lu3/e;)V

    iput-object v6, p0, LY2/a;->e:Ljava/lang/Object;

    iput v3, p0, LY2/a;->d:I

    invoke-static {v2, v4, p0}, Lw/w0;->b(Lw/w0;LE3/l;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
