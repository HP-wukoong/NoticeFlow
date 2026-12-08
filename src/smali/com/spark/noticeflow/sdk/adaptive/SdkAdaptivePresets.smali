.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;

.field private static final PRESET_BLACKLIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRESET_CATEGORY_RULES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final RECOMMENDED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->INSTANCE:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;

    new-instance v1, Lp3/l;

    const-string v0, "com.spotify.music"

    const-string v2, "Ti\u1ebfn \u0111\u1ed9 ph\u00e1t nh\u1ea1c"

    invoke-direct {v1, v0, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    new-instance v2, Lp3/l;

    const-string v3, "com.netease.cloudmusic"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/l;

    const-string v4, "com.tencent.qqmusic"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lp3/l;

    const-string v5, "com.kugou.android"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/l;

    const-string v6, "com.kwai.music"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lp3/l;

    const-string v0, "com.ximalaya.ting.android"

    const-string v7, "Ti\u1ebfn \u0111\u1ed9 ph\u00e1t podcast"

    invoke-direct {v6, v0, v7}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lp3/l;

    const-string v0, "com.tencent.qqlive"

    const-string v8, "Ti\u1ebfn \u0111\u1ed9 ph\u00e1t video"

    invoke-direct {v7, v0, v8}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lp3/l;

    const-string v9, "com.bilibili.app.blue"

    invoke-direct {v8, v9, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->RECOMMENDED:Ljava/util/Map;

    const-string v0, "com.ss.android.ugc.aweme"

    const-string v1, "com.zhihu.android"

    const-string v2, "com.tencent.mm"

    const-string v3, "com.tencent.mobileqq"

    const-string v4, "com.sina.weibo"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->PRESET_BLACKLIST:Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lp3/l;

    const-string v2, "SOCIAL"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    const-string v3, "OTHER"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lp3/l;

    const-string v4, "MEDIA"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lp3/l;

    const-string v5, "TIMER"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/l;

    const-string v6, "UTILITY"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lp3/l;

    const-string v7, "GAME"

    invoke-direct {v6, v7, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->PRESET_CATEGORY_RULES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyIfEmpty(Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;)Z
    .locals 3

    const-string p0, "controller"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->snapshot()Ljava/util/Map;

    move-result-object p0

    const-string v0, "whitelist"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->RECOMMENDED:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->addWhitelist(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->PRESET_BLACKLIST:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->addBlacklist(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->PRESET_CATEGORY_RULES:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v2, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->setCategoryRule(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    return v0
.end method

.method public final getPRESET_BLACKLIST()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->PRESET_BLACKLIST:Ljava/util/Set;

    return-object p0
.end method

.method public final getPRESET_CATEGORY_RULES()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->PRESET_CATEGORY_RULES:Ljava/util/Map;

    return-object p0
.end method

.method public final getRECOMMENDED()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePresets;->RECOMMENDED:Ljava/util/Map;

    return-object p0
.end method
