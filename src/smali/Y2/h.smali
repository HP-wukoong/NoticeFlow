.class public final LY2/h;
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
    c = "com.spark.noticeflow.liquid.tabs.utils.DampedDragAnimation$updateValue$1"
    f = "DampedDragAnimation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LY2/j;

.field public final synthetic f:F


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
            "LY2/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LY2/h;->e:LY2/j;

    iput p2, p0, LY2/h;->f:F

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

    new-instance v0, LY2/h;

    iget-object v1, p0, LY2/h;->e:LY2/j;

    iget p0, p0, LY2/h;->f:F

    invoke-direct {v0, v1, p0, p2}, LY2/h;-><init>(LY2/j;FLu3/e;)V

    iput-object p1, v0, LY2/h;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LY2/h;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LY2/h;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LY2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY2/h;->d:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p1, LY2/h$a;

    iget-object v1, p0, LY2/h;->e:LY2/j;

    iget p0, p0, LY2/h;->f:F

    const/4 v2, 0x0

    invoke-direct {p1, v1, p0, v2}, LY2/h$a;-><init>(LY2/j;FLu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, p1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
