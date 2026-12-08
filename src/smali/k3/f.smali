.class public final Lk3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk3/f;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3/J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lk3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3/f;->a:Lk3/f;

    const-string v0, "noticeflow_hyper"

    invoke-static {v0}, Lq3/K;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk3/f;->b:Ljava/util/Set;

    new-instance v0, Lk3/d;

    const-string v1, "Khuy\u00ean d\u00f9ng | Kh\u00f4ng c\u1ea7n m\u00e3"

    const-string v2, "https://github.com/HP-wukoong/noticeflow/releases"

    const-string v3, "GitHub Releases"

    invoke-direct {v0, v3, v1, v2}, Lk3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lk3/d;

    const-string v2, "M\u00e3 tr\u00edch xu\u1ea5t e7v4"

    const-string v3, "https://pan.xunlei.com/s/VOmrdQ4iWYrJVeVU5JyAF70xA1?pwd=e7v4#"

    const-string v4, "Xunlei Drive"

    invoke-direct {v1, v4, v2, v3}, Lk3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lk3/d;

    const-string v3, "Kh\u00f4ng gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    const-string v4, "https://yun.139.com/shareweb/#/w/i/2yA8F6iWZrzhk"

    const-string v5, "China Mobile Cloud"

    invoke-direct {v2, v5, v3, v4}, Lk3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lk3/d;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, Lk3/J;

    const-string v0, "com.spark.noticeflow"

    invoke-static {v0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, ""

    const-string v11, ""

    const-string v2, "noticeflow"

    const-string v3, "\u5b9e\u51b5\u901a\u77e5"

    const-string v4, "B\u1ea3n chu\u1ea9n"

    const-string v5, "\u5b9e\u51b5\u901a\u77e5 B\u1ea3n chu\u1ea9n"

    const-string v6, "\u0110\u01b0a tin nh\u1eafn, l\u1eddi b\u00e0i h\u00e1t, c\u00f4ng su\u1ea5t s\u1ea1c, tr\u1ea1ng th\u00e1i m\u00e1y v\u00e0 l\u1ecbch h\u1eb9n l\u00ean v\u00f9ng Live Update c\u1ee7a h\u1ec7 th\u1ed1ng"

    const-string v7, "C\u00f4ng c\u1ee5 th\u00f4ng b\u00e1o tr\u1ef1c ti\u1ebfp cho Android 16 Live Update: ph\u00e2n lu\u1ed3ng th\u00f4ng b\u00e1o/m\u00e3 OTP/ti\u1ebfn \u0111\u1ed9 l\u00ean \u0111\u1ea3o, l\u1eddi b\u00e0i h\u00e1t nhi\u1ec1u ngu\u1ed3n v\u00e0 l\u1ea5y m\u00e0u b\u00eca, \u0111o c\u00f4ng su\u1ea5t s\u1ea1c v\u00e0 nhi\u1ec7t \u0111\u1ed9, b\u1eadt t\u1eaft t\u1eebng \u0111\u1ea3o t\u00f9y \u00fd."

    const-string v8, "https://skcts.top/assets/icon-noticeflow.png"

    invoke-direct/range {v1 .. v12}, Lk3/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v0, v1

    new-instance v1, Lk3/J;

    const-string v2, "com.spark.key"

    invoke-static {v2}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, ""

    const-string v11, ""

    const-string v2, "sidekey"

    const-string v3, "Ph\u00edm c\u1ea1nh"

    const-string v4, ""

    const-string v5, "Ph\u00edm c\u1ea1nh"

    const-string v6, "Bi\u1ebfn ph\u00edm v\u1eadt l\u00fd th\u00e0nh thao t\u00e1c nhanh"

    const-string v7, "Nh\u1eadn di\u1ec7n ph\u00edm c\u1ea1nh, ph\u00edm im l\u1eb7ng, c\u1ea7n g\u1ea1t 3 n\u1ea5c v\u00e0 g\u00f5 m\u1eb7t l\u01b0ng, m\u1ed7i l\u1ea7n b\u1ea5m ch\u1ec9 ch\u1ea1y m\u1ed9t thao t\u00e1c, h\u1ed7 tr\u1ee3 theo d\u00f5i ph\u00edm, th\u1eddi gian ch\u1edd v\u00e0 t\u00f9y ch\u1ec9nh theo m\u00e1y."

    const-string v8, "https://skcts.top/assets/icon-sidekey.png"

    invoke-direct/range {v1 .. v12}, Lk3/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v13, v1

    new-instance v1, Lk3/J;

    const-string v2, "moe.shizuku.privileged.api"

    const-string v3, "moe.shizuku.manager"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, ""

    const-string v11, ""

    const-string v2, "szknext"

    const-string v3, "Shizuku NEXT"

    const-string v4, ""

    const-string v5, "Shizuku NEXT"

    const-string v6, "K\u00edch ho\u1ea1t m\u1ed9t l\u1ea7n, trao quy\u1ec1n h\u1ec7 th\u1ed1ng cho app"

    const-string v7, "Shizuku b\u1ea3n n\u00e2ng cao: k\u00edch ho\u1ea1t b\u1eb1ng g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y ho\u1eb7c ADB m\u00e1y t\u00ednh, c\u1ea5p quy\u1ec1n t\u1eebng app, nhi\u1ec1u c\u00e1ch gi\u1eef ch\u1ea1y n\u1ec1n v\u00e0 t\u1ef1 kh\u1edfi \u0111\u1ed9ng, x\u00e1c nh\u1eadn l\u1ea1i l\u1ec7nh nguy hi\u1ec3m."

    const-string v8, "https://skcts.top/assets/icon-shizukunext.png"

    invoke-direct/range {v1 .. v12}, Lk3/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v14, v1

    new-instance v1, Lk3/J;

    const-string v2, "com.spark.net"

    invoke-static {v2}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, ""

    const-string v11, ""

    const-string v2, "netmanager"

    const-string v3, "NetManager"

    const-string v4, ""

    const-string v5, "NetManager"

    const-string v6, "Ch\u1eb7n qu\u1ea3ng c\u00e1o c\u1ee5c b\u1ed9 ch\u1ec9 qua DNS v\u00e0 theo d\u00f5i m\u1ea1ng"

    const-string v7, "C\u00f4ng c\u1ee5 ch\u1eb7n qu\u1ea3ng c\u00e1o DNS c\u1ee5c b\u1ed9: ch\u1ec9 x\u1eed l\u00fd truy v\u1ea5n DNS, kh\u00f4ng chi\u1ebfm to\u00e0n b\u1ed9 l\u01b0u l\u01b0\u1ee3ng, kh\u00f4ng \u1ea3nh h\u01b0\u1edfng VPN c\u00f3 s\u1eb5n; t\u00edch h\u1ee3p b\u1ed9 l\u1ecdc ch\u1ecdn l\u1ecdc v\u00e0 danh s\u00e1ch anti-AD, k\u00e8m theo d\u00f5i m\u1ea1ng v\u00e0 th\u00f4ng b\u00e1o t\u1ed1c \u0111\u1ed9 m\u1ea1ng."

    const-string v8, "https://skcts.top/assets/icon-netmanager.png"

    invoke-direct/range {v1 .. v12}, Lk3/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v0, v13, v14, v1}, [Lk3/J;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk3/f;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 27

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "apps"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    sget-object v1, Lq3/w;->d:Lq3/w;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_a

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v23, v3

    move/from16 v25, v5

    goto/16 :goto_6

    :cond_2
    const-string v7, "id"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v9, Lk3/J;

    const-string v7, "name"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "optString(...)"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "edition"

    invoke-virtual {v6, v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "title"

    invoke-virtual {v6, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "tagline"

    invoke-virtual {v6, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "detail"

    invoke-virtual {v6, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "icon"

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    const-string v0, "packages"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v17, v1

    move-object/from16 v22, v17

    move/from16 v23, v3

    move-object/from16 v16, v4

    goto :goto_2

    :cond_3
    move-object/from16 v22, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v23, v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    move/from16 v17, v3

    invoke-virtual {v0, v4, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v17

    goto :goto_1

    :cond_5
    move-object/from16 v17, v1

    :goto_2
    const-string v0, "latestVersion"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "changelog"

    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "downloads"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v18, v0

    move-object/from16 v20, v22

    move-object/from16 v19, v1

    move/from16 v25, v5

    goto/16 :goto_5

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v6, :cond_9

    move-object/from16 v19, v1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_8

    move/from16 v20, v0

    :cond_7
    move-object/from16 v24, v3

    move/from16 v25, v5

    move/from16 v26, v6

    goto :goto_4

    :cond_8
    move/from16 v20, v0

    const-string v0, "url"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v24

    if-nez v24, :cond_7

    move-object/from16 v24, v3

    new-instance v3, Lk3/d;

    move/from16 v25, v5

    const-string v5, "label"

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v26, v6

    const-string v6, "note"

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v1, v0}, Lk3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v0, v20, 0x1

    move-object/from16 v1, v19

    move-object/from16 v3, v24

    move/from16 v5, v25

    move/from16 v6, v26

    goto :goto_3

    :cond_9
    move-object/from16 v20, v4

    move/from16 v25, v5

    move-object/from16 v19, v1

    :goto_5
    invoke-direct/range {v9 .. v20}, Lk3/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v5, v25, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move/from16 v3, v23

    goto/16 :goto_0

    :cond_a
    return-object v2
.end method
