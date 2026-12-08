.class public final LX2/w;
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
    c = "com.spark.noticeflow.liquid.tabs.LiquidBottomTabsKt$LiquidBottomTabs$1$2$1"
    f = "LiquidBottomTabs.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lb0/A0;

.field public final synthetic f:LY2/j;

.field public final synthetic g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb0/A0;LY2/j;LE3/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/A0;",
            "LY2/j;",
            "LE3/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;",
            "Lu3/e<",
            "-",
            "LX2/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX2/w;->e:Lb0/A0;

    iput-object p2, p0, LX2/w;->f:LY2/j;

    iput-object p3, p0, LX2/w;->g:LE3/l;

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

    new-instance p1, LX2/w;

    iget-object v0, p0, LX2/w;->f:LY2/j;

    iget-object v1, p0, LX2/w;->g:LE3/l;

    iget-object p0, p0, LX2/w;->e:Lb0/A0;

    invoke-direct {p1, p0, v0, v1, p2}, LX2/w;-><init>(Lb0/A0;LY2/j;LE3/l;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LX2/w;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LX2/w;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LX2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LX2/w;->d:I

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

    new-instance p1, LU/n;

    const/4 v1, 0x1

    iget-object v3, p0, LX2/w;->e:Lb0/A0;

    invoke-direct {p1, v1, v3}, LU/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->g(LE3/a;)LS3/y;

    move-result-object p1

    new-instance v1, LS3/k;

    invoke-direct {v1, p1}, LS3/k;-><init>(LS3/y;)V

    new-instance p1, LX2/w$a;

    iget-object v3, p0, LX2/w;->g:LE3/l;

    const/4 v4, 0x0

    iget-object v5, p0, LX2/w;->f:LY2/j;

    invoke-direct {p1, v5, v3, v4}, LX2/w$a;-><init>(LY2/j;LE3/l;Lu3/e;)V

    iput v2, p0, LX2/w;->d:I

    invoke-static {v1, p1, p0}, LL/n0;->b(LS3/e;LE3/p;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
