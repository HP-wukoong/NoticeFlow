.class final Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen(LC/w0;Lb0/n;I)V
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
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.screens.FeaturesScreenKt$FeaturesScreen$4$1"
    f = "FeaturesScreen.kt"
    l = {
        0x139
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $islandEngine$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pendingShizukuRequest$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shizukuReady$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$pendingShizukuRequest$delegate:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$shizukuReady$delegate:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$islandEngine$delegate:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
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

    new-instance v0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$pendingShizukuRequest$delegate:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$shizukuReady$delegate:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$islandEngine$delegate:Lb0/C0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;-><init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->L$0:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->L$1:Ljava/lang/Object;

    check-cast v0, LP3/C;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$pendingShizukuRequest$delegate:Lb0/C0;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->access$FeaturesScreen$lambda$111(Lb0/C0;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$context:Landroid/content/Context;

    :try_start_1
    sget-object v1, LN2/y;->a:LN2/y;

    iput-object v2, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->I$0:I

    iput v4, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->label:I

    invoke-virtual {v1, p1, p0}, LN2/y;->d(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, LN2/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_2
    instance-of v0, p1, Lp3/n$a;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    check-cast v2, LN2/n;

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$pendingShizukuRequest$delegate:Lb0/C0;

    invoke-static {p1, v3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->access$FeaturesScreen$lambda$112(Lb0/C0;Z)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$shizukuReady$delegate:Lb0/C0;

    sget-object v0, LN2/y;->a:LN2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->access$FeaturesScreen$lambda$94(Lb0/C0;Z)V

    sget-object p1, LN2/n$c;->a:LN2/n$c;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$shizukuReady$delegate:Lb0/C0;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->access$FeaturesScreen$lambda$93(Lb0/C0;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$context:Landroid/content/Context;

    const-string v1, "hyper"

    invoke-virtual {p1, v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->setEngine(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$islandEngine$delegate:Lb0/C0;

    invoke-static {p1, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->access$FeaturesScreen$lambda$91(Lb0/C0;Ljava/lang/String;)V

    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->onEngineChanged()V

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$context:Landroid/content/Context;

    const-string p1, "\u0110\u00e3 chuy\u1ec3n sang Si\u00eau \u0110\u1ea3o Xiaomi/Redmi"

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$4$1;->$context:Landroid/content/Context;

    const-string p1, "C\u1ea7n c\u1ea5p quy\u1ec1n Shizuku \u0111\u1ec3 d\u00f9ng Si\u00eau \u0110\u1ea3o Xiaomi/Redmi"

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
