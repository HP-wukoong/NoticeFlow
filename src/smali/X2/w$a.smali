.class public final LX2/w$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ljava/lang/Integer;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.liquid.tabs.LiquidBottomTabsKt$LiquidBottomTabs$1$2$1$2"
    f = "LiquidBottomTabs.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic d:I

.field public final synthetic e:LY2/j;

.field public final synthetic f:LE3/l;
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
.method public constructor <init>(LY2/j;LE3/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/j;",
            "LE3/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;",
            "Lu3/e<",
            "-",
            "LX2/w$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX2/w$a;->e:LY2/j;

    iput-object p2, p0, LX2/w$a;->f:LE3/l;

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

    new-instance v0, LX2/w$a;

    iget-object v1, p0, LX2/w$a;->e:LY2/j;

    iget-object p0, p0, LX2/w$a;->f:LE3/l;

    invoke-direct {v0, v1, p0, p2}, LX2/w$a;-><init>(LY2/j;LE3/l;Lu3/e;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, LX2/w$a;->d:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lu3/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LX2/w$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LX2/w$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LX2/w$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX2/w$a;->d:I

    sget-object v1, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    int-to-float p1, v0

    iget-object v1, p0, LX2/w$a;->e:LY2/j;

    iget-object v2, v1, LY2/j;->a:LP3/C;

    new-instance v3, LY2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, LY2/a;-><init>(LY2/j;FLu3/e;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v3, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, LX2/w$a;->f:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
