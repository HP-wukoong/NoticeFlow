.class public final Lcom/spark/noticeflow/service/PinAppTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/PinAppTileService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/service/PinAppTileService$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/PinAppTileService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/PinAppTileService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/PinAppTileService;->Companion:Lcom/spark/noticeflow/service/PinAppTileService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/PinAppTileService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    return-void
.end method

.method private final teardownIfIdle()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/service/QuickReturnTileService;->Companion:Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lp3/C;

    return-void
.end method

.method private final updateTile(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setState(I)V

    const-string p1, "Ghim app"

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    const p1, 0x7f070085

    invoke-static {p0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 7

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setTileEnabled(Z)V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppTileService;->teardownIfIdle()V

    invoke-direct {p0, v2}, Lcom/spark/noticeflow/service/PinAppTileService;->updateTile(Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->queryForegroundApp(Landroid/content/Context;)Lp3/l;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const-string v2, "PERMISSION_REQUIRED"

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setPinnedPackage(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setPinnedActivity(Ljava/lang/String;)V

    const-string v2, "C\u1ea7n quy\u1ec1n"

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setPinnedLabel(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setTileEnabled(Z)V

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    invoke-direct {p0, v4}, Lcom/spark/noticeflow/service/PinAppTileService;->updateTile(Z)V

    const-string v0, "H\u00e3y c\u1ea5p quy\u1ec1n truy c\u1eadp d\u1eef li\u1ec7u s\u1eed d\u1ee5ng"

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object v1, v3, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lp3/l;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v5

    :goto_0
    instance-of v6, v5, Lp3/n$a;

    if-eqz v6, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setPinnedPackage(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setPinnedActivity(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setPinnedLabel(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setTileEnabled(Z)V

    sget-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    invoke-direct {p0, v4}, Lcom/spark/noticeflow/service/PinAppTileService;->updateTile(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0110\u00e3 ghim: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onStartListening()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/PinAppTileService;->updateTile(Z)V

    return-void
.end method
