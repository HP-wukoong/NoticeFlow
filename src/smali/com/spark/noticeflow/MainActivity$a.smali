.class public final Lcom/spark/noticeflow/MainActivity$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/MainActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.spark.noticeflow.MainActivity$onCreate$3$1$1$1$1"
    f = "MainActivity.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lcom/spark/noticeflow/MainActivity;

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic h:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/MainActivity;",
            "Landroid/content/SharedPreferences;",
            "Lcom/spark/noticeflow/feature/FeaturePreferences;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/MainActivity$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/MainActivity$a;->e:Lcom/spark/noticeflow/MainActivity;

    iput-object p2, p0, Lcom/spark/noticeflow/MainActivity$a;->f:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/MainActivity$a;->g:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p4, p0, Lcom/spark/noticeflow/MainActivity$a;->h:Lb0/C0;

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

    new-instance v0, Lcom/spark/noticeflow/MainActivity$a;

    iget-object v3, p0, Lcom/spark/noticeflow/MainActivity$a;->g:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v4, p0, Lcom/spark/noticeflow/MainActivity$a;->h:Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/MainActivity$a;->e:Lcom/spark/noticeflow/MainActivity;

    iget-object v2, p0, Lcom/spark/noticeflow/MainActivity$a;->f:Landroid/content/SharedPreferences;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/MainActivity$a;-><init>(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/MainActivity$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/MainActivity$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/MainActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/MainActivity$a;->d:I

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

    iput v2, p0, Lcom/spark/noticeflow/MainActivity$a;->d:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/MainActivity$a;->e:Lcom/spark/noticeflow/MainActivity;

    invoke-static {p1}, Lk3/H;->b(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/MainActivity$a;->f:Landroid/content/SharedPreferences;

    const-string v1, "notification_listener_seen"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz p1, :cond_3

    invoke-static {v0, v1, v2}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_3
    sget-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->getListenerConnected()Z

    move-result v0

    iget-object v1, p0, Lcom/spark/noticeflow/MainActivity$a;->g:Lcom/spark/noticeflow/feature/FeaturePreferences;

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandEnabled()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandEnabled()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move v2, v3

    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/spark/noticeflow/MainActivity$a;->h:Lb0/C0;

    invoke-static {p0, v2}, Lcom/spark/noticeflow/MainActivity;->access$onCreate$lambda$2$7$0$8(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
