.class final Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "LL2/e$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.screens.FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1"
    f = "FeaturesScreen.kt"
    l = {
        0x36c,
        0x36e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $value:Z

.field label:I


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->$value:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->$value:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;-><init>(ZLandroid/content/Context;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "LL2/e$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->$value:Z

    if-eqz p1, :cond_4

    sget-object p1, LL2/e;->a:LL2/e;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->$context:Landroid/content/Context;

    iput v3, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->label:I

    invoke-virtual {p1, v1, p0}, LL2/e;->d(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LL2/e$a;

    return-object p1

    :cond_4
    sget-object p1, LL2/e;->a:LL2/e;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->$context:Landroid/content/Context;

    iput v2, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$6$5$6$1$1$outcome$1;->label:I

    invoke-virtual {p1, v1, p0}, LL2/e;->h(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, LL2/e$a;

    return-object p1
.end method
