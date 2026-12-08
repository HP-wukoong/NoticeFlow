.class final Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen(LE3/a;Lb0/n;I)V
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
    c = "com.spark.noticeflow.ui.screens.OnboardingScreenKt$OnboardingScreen$1$1"
    f = "OnboardingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $focusPermissionGranted$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hyperMode$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listenerGranted$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $notificationGranted$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $promotedGranted$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shizukuGranted$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V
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
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$listenerGranted$delegate:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$notificationGranted$delegate:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$promotedGranted$delegate:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$hyperMode$delegate:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$shizukuGranted$delegate:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$focusPermissionGranted$delegate:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 9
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

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$listenerGranted$delegate:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$notificationGranted$delegate:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$promotedGranted$delegate:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$hyperMode$delegate:Lb0/C0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$shizukuGranted$delegate:Lb0/C0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$focusPermissionGranted$delegate:Lb0/C0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;-><init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$listenerGranted$delegate:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$notificationGranted$delegate:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$promotedGranted$delegate:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$hyperMode$delegate:Lb0/C0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$shizukuGranted$delegate:Lb0/C0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;->$focusPermissionGranted$delegate:Lb0/C0;

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->access$OnboardingScreen$refreshPermissions(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
