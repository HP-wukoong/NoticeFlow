.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$WhenMappings;
    }
.end annotation


# instance fields
.field private final builtin:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;",
            ">;"
        }
    .end annotation
.end field

.field private final overrides:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->MEDIA:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    new-instance v2, Lp3/l;

    const-string v3, "com.spotify.music"

    invoke-direct {v2, v3, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/l;

    const-string v4, "com.netease.cloudmusic"

    invoke-direct {v3, v4, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lp3/l;

    const-string v5, "com.tencent.qqmusic"

    invoke-direct {v4, v5, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/l;

    const-string v6, "com.kugou.android"

    invoke-direct {v5, v6, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lp3/l;

    const-string v7, "com.kwai.music"

    invoke-direct {v6, v7, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lp3/l;

    const-string v8, "com.ximalaya.ting.android"

    invoke-direct {v7, v8, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lp3/l;

    const-string v9, "com.tencent.qqlive"

    invoke-direct {v8, v9, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lp3/l;

    const-string v10, "com.bilibili.app.blue"

    invoke-direct {v9, v10, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->UTILITY:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    new-instance v10, Lp3/l;

    const-string v11, "com.tencent.tim"

    invoke-direct {v10, v11, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->SOCIAL:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    new-instance v11, Lp3/l;

    const-string v12, "com.tencent.mm"

    invoke-direct {v11, v12, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lp3/l;

    const-string v13, "com.tencent.mobileqq"

    invoke-direct {v12, v13, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lp3/l;

    const-string v14, "com.ss.android.ugc.aweme"

    invoke-direct {v13, v14, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lp3/l;

    const-string v15, "com.sina.weibo"

    invoke-direct {v14, v15, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lp3/l;

    move-object/from16 v16, v2

    const-string v2, "com.zhihu.android"

    invoke-direct {v15, v2, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->GAME:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    new-instance v2, Lp3/l;

    move-object/from16 v17, v3

    const-string v3, "com.tencent.tmgp.sgame"

    invoke-direct {v2, v3, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/l;

    move-object/from16 v18, v2

    const-string v2, "com.miHoYo.Yuanshen"

    invoke-direct {v3, v2, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    filled-new-array/range {v2 .. v17}, [Lp3/l;

    move-result-object v1

    invoke-static {v1}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->builtin:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->overrides:Ljava/util/HashMap;

    return-void
.end method

.method private final heuristic(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;
    .locals 1

    const-string p0, "music"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "audio"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "player"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "radio"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p0, "timer"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "clock"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "pomodoro"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "alarm"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    const-string p0, "download"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "install"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "file"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "transfer"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "chat"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "im"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "social"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "message"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "game"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "com.miHoYo"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "tmgp"

    invoke-static {p1, p0, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->OTHER:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->GAME:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    return-object p0

    :cond_6
    :goto_1
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->SOCIAL:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->UTILITY:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->TIMER:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    return-object p0

    :cond_9
    :goto_4
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;->MEDIA:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    return-object p0
.end method


# virtual methods
.method public final classify(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->overrides:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->builtin:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->heuristic(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    move-result-object p0

    return-object p0
.end method

.method public final clearOverrides()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->overrides:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final describe(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->classify(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isSuitableForIsland(Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;)Z
    .locals 1

    const-string p0, "category"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    return v0

    :pswitch_1
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final setCategory(Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->overrides:Ljava/util/HashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
