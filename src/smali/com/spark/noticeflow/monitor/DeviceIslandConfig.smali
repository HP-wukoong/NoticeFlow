.class public final Lcom/spark/noticeflow/monitor/DeviceIslandConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final AGGREGATED_METRICS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CAPSULE_METRIC:Ljava/lang/String; = "temperature"

.field private static final DEFAULT_CARD_METRICS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

.field private static final KEY_AGGREGATED:Ljava/lang/String; = "device_island_aggregated"

.field private static final KEY_CAPSULE_METRIC:Ljava/lang/String; = "device_island_capsule_metric"

.field private static final KEY_CAPSULE_METRICS:Ljava/lang/String; = "device_island_capsule_metrics"

.field private static final KEY_CARD_METRICS:Ljava/lang/String; = "device_island_card_metrics"

.field private static final KEY_SHOW_UNIT:Ljava/lang/String; = "device_island_show_unit"

.field private static final PREFIX:Ljava/lang/String; = "device_island_"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    invoke-direct {v0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    filled-new-array {v0, v1}, [Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    const-string v0, "temperature"

    const-string v1, "memory"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->DEFAULT_CARD_METRICS:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->setCardMetrics$lambda$1(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->setCapsuleMetrics$lambda$1(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->migrateLegacyDisplayOptions$lambda$3(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->migrateLegacyDisplayOptions$lambda$1(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final migrateLegacyDisplayOptions$lambda$1(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final migrateLegacyDisplayOptions$lambda$3(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    const-string p0, "noticeflow_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final setCapsuleMetrics$lambda$1(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final setCardMetrics$lambda$1(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bitmapOf(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/16 v0, 0x30

    const/16 v1, 0x80

    invoke-static {p1, v0, v1}, LJ3/h;->e(III)I

    move-result p1

    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, p1, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    instance-of p2, p1, Lp3/n$a;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_2
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final capsuleMetric(Landroid/content/Context;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->Companion:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "device_island_capsule_metric"

    const-string v1, "temperature"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;->find(Ljava/lang/String;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;->find(Ljava/lang/String;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    :cond_4
    return-object p0
.end method

.method public final capsuleMetrics(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "device_island_capsule_metrics"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->capsuleMetric(Landroid/content/Context;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v1, 0x2c

    const/4 v2, 0x0

    aput-char v1, p0, v2

    invoke-static {v0, p0}, LM3/v;->R(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->Companion:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;

    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;->find(Ljava/lang/String;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_3
    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v5, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->capsuleMetric(Landroid/content/Context;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public final cardMetrics(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "device_island_card_metrics"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, p1, v1

    invoke-static {p0, p1}, LM3/v;->R(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->Companion:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;->find(Ljava/lang/String;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_3
    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v4, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    :cond_5
    return-object p0
.end method

.method public final getAGGREGATED_METRICS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    return-object p0
.end method

.method public final getDEFAULT_CARD_METRICS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->DEFAULT_CARD_METRICS:Ljava/util/List;

    return-object p0
.end method

.method public final iconBitmap(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Landroid/graphics/Bitmap;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getIconRes()I

    move-result p2

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/16 v0, 0x30

    const/16 v1, 0x80

    invoke-static {p1, v0, v1}, LJ3/h;->e(III)I

    move-result p1

    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, p1, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    instance-of p2, p1, Lp3/n$a;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_2
    check-cast p0, Landroid/graphics/Bitmap;

    :cond_3
    :goto_3
    return-object p0
.end method

.method public final isAggregated(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "device_island_aggregated"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final isCapsuleMetricEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->capsuleMetrics(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isCardMetricEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->cardMetrics(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final migrateLegacyDisplayOptions(Landroid/content/Context;ZZ)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->cardMetrics(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/spark/noticeflow/monitor/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "device_island_card_metrics"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->capsuleMetrics(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v5, LZ/b;

    const/4 p0, 0x2

    invoke-direct {v5, p0}, LZ/b;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "device_island_capsule_metrics"

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    if-eqz p3, :cond_7

    const-string p0, "wifi_enabled"

    const/4 p1, 0x1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAggregated(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "device_island_aggregated"

    invoke-static {p0, p1, p2}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCapsuleMetric(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "device_island_capsule_metric"

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCapsuleMetrics(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v5, Lc1/E;

    const/4 p1, 0x1

    invoke-direct {v5, p1}, Lc1/E;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "device_island_capsule_metrics"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCardMetrics(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->AGGREGATED_METRICS:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v5, Lcom/spark/noticeflow/monitor/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x1e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "device_island_card_metrics"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowUnit(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "device_island_show_unit"

    invoke-static {p0, p1, p2}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final showUnit(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "device_island_show_unit"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final toggleCapsuleMetric(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->capsuleMetrics(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->capsuleMetric(Landroid/content/Context;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object p2

    invoke-static {p2}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->setCapsuleMetrics(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->setCapsuleMetrics(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final toggleCardMetric(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->cardMetrics(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->setCardMetrics(Landroid/content/Context;Ljava/util/List;)V

    :cond_2
    return-void
.end method
