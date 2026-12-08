.class public final Lcom/spark/noticeflow/service/QuickReturnTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/QuickReturnTileService;->Companion:Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/QuickReturnTileService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    return-void
.end method

.method private final hasUsageStatsPermission()Z
    .locals 4

    const-class v0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "android:get_usage_stats"

    invoke-virtual {v0, v3, v2, p0}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private final teardownIfIdle()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/service/PinAppTileService;->Companion:Lcom/spark/noticeflow/service/PinAppTileService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/PinAppTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lp3/C;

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

    const-string p1, "Quay l\u1ea1i nhanh"

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    const p1, 0x7f070076

    invoke-static {p0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 5

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setQuickReturnEnabled(Z)V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/QuickReturnTileService;->teardownIfIdle()V

    invoke-direct {p0, v2}, Lcom/spark/noticeflow/service/QuickReturnTileService;->updateTile(Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->queryForegroundApp(Landroid/content/Context;)Lp3/l;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/QuickReturnTileService;->hasUsageStatsPermission()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setQuickReturnEnabled(Z)V

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    invoke-direct {p0, v4}, Lcom/spark/noticeflow/service/QuickReturnTileService;->updateTile(Z)V

    const-string v0, "H\u00e3y c\u1ea5p quy\u1ec1n truy c\u1eadp d\u1eef li\u1ec7u s\u1eed d\u1ee5ng"

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {v0, v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setQuickReturnEnabled(Z)V

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    invoke-direct {p0, v4}, Lcom/spark/noticeflow/service/QuickReturnTileService;->updateTile(Z)V

    const-string v0, "\u0110\u00e3 b\u1eadt Quay l\u1ea1i nhanh"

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

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/QuickReturnTileService;->updateTile(Z)V

    return-void
.end method
