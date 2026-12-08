.class public final Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;-><init>()V

    return-void
.end method

.method private final systemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, ""

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    move-object v1, p0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :cond_1
    :goto_2
    instance-of p1, v1, Lp3/n$a;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object p0, v1

    :goto_3
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->access$setInstance$cp(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public final isVivoDevice()Z
    .locals 9

    const-string v0, "iqoo"

    const-string v1, "vivo"

    :try_start_0
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    :try_start_1
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v6

    :goto_0
    const-string v6, "ro.vivo.os.version"

    invoke-direct {p0, v6}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;->systemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ro.vivo.product.model"

    invoke-direct {p0, v7}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;->systemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x1

    invoke-static {v2, v1, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v2, v0, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v4, v1, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v4, v0, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v5, v1, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "origin"

    invoke-static {v3, p0, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lp3/n$a;

    if-eqz v1, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
