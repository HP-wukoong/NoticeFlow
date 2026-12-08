.class public final LX2/v;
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
    c = "com.spark.noticeflow.liquid.tabs.LiquidBottomTabsKt$LiquidBottomTabs$1$1$1"
    f = "LiquidBottomTabs.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lb0/A0;


# direct methods
.method public constructor <init>(LE3/a;Lb0/A0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lb0/A0;",
            "Lu3/e<",
            "-",
            "LX2/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX2/v;->e:LE3/a;

    iput-object p2, p0, LX2/v;->f:Lb0/A0;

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

    new-instance p1, LX2/v;

    iget-object v0, p0, LX2/v;->e:LE3/a;

    iget-object p0, p0, LX2/v;->f:Lb0/A0;

    invoke-direct {p1, v0, p0, p2}, LX2/v;-><init>(LE3/a;Lb0/A0;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LX2/v;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LX2/v;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LX2/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LX2/v;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p1, LL/m1;

    const/4 v1, 0x2

    iget-object v3, p0, LX2/v;->e:LE3/a;

    invoke-direct {p1, v1, v3}, LL/m1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->g(LE3/a;)LS3/y;

    move-result-object p1

    new-instance v1, LX2/v$a;

    iget-object v3, p0, LX2/v;->f:Lb0/A0;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LX2/v$a;-><init>(Lb0/A0;Lu3/e;)V

    iput v2, p0, LX2/v;->d:I

    invoke-static {p1, v1, p0}, LL/n0;->b(LS3/e;LE3/p;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
