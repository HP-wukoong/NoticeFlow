.class final Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->SwipeableAuthorCard(LE3/a;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/q<",
        "LP3/C;",
        "Ljava/lang/Float;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.screens.FeaturesScreenKt$SwipeableAuthorCard$2$1"
    f = "FeaturesScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $flingOutPx:F

.field final synthetic $offsetX$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $thresholdPx:F

.field label:I


# direct methods
.method public constructor <init>(FFLb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lb0/C0<",
            "Ljava/lang/Float;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$thresholdPx:F

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$flingOutPx:F

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$offsetX$delegate:Lb0/C0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(LP3/C;FLu3/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "F",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;

    iget p2, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$thresholdPx:F

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$flingOutPx:F

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$offsetX$delegate:Lb0/C0;

    invoke-direct {p1, p2, v0, p0, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;-><init>(FFLb0/C0;Lu3/e;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lu3/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->invoke(LP3/C;FLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$offsetX$delegate:Lb0/C0;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->access$SwipeableAuthorCard$lambda$3(Lb0/C0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$thresholdPx:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$offsetX$delegate:Lb0/C0;

    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->access$SwipeableAuthorCard$lambda$3(Lb0/C0;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$flingOutPx:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$SwipeableAuthorCard$2$1;->$flingOutPx:F

    neg-float v1, p0

    :cond_1
    :goto_0
    invoke-static {p1, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->access$SwipeableAuthorCard$lambda$4(Lb0/C0;F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
