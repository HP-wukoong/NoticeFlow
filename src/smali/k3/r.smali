.class public final Lk3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/r$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3/r$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lk3/r$a;

    const-string v1, "Ch\u1ecdn th\u00f4ng minh"

    const-string v2, "\u01afu ti\u00ean l\u1eddi nh\u00fang tr\u00ean m\u00e1y, sau \u0111\u00f3 t\u1edbi ngu\u1ed3n \u0111\u1ea9y b\u00ean th\u1ee9 ba v\u00e0 t\u00ecm tr\u00ean m\u1ea1ng"

    const-string v3, "auto"

    invoke-direct {v0, v3, v1, v2}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lk3/r$a;

    const-string v2, "Ch\u1ec9 tr\u00ean m\u00e1y"

    const-string v3, "Ch\u1ec9 \u0111\u1ecdc l\u1eddi nh\u00fang trong tr\u00ecnh ph\u00e1t, kh\u00f4ng d\u00f9ng m\u1ea1ng"

    const-string v4, "local"

    invoke-direct {v1, v4, v2, v3}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lk3/r$a;

    const-string v3, "Ch\u1ec9 tr\u00ean m\u1ea1ng"

    const-string v4, "B\u1ecf qua l\u1eddi tr\u00ean m\u00e1y, t\u00ecm tr\u1ef1c ti\u1ebfp tr\u00ean m\u1ea1ng"

    const-string v5, "cloud"

    invoke-direct {v2, v5, v3, v4}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lk3/r$a;

    const-string v4, "Ph\u1ee5 \u0111\u1ec1 tr\u1ef1c ti\u1ebfp"

    const-string v5, "\u0110\u1ecdc d\u00f2ng l\u1eddi hi\u1ec7n t\u1ea1i hi\u1ec3n th\u1ecb trong th\u00f4ng b\u00e1o c\u1ee7a tr\u00ecnh ph\u00e1t"

    const-string v6, "notification"

    invoke-direct {v3, v6, v4, v5}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lk3/r$a;

    const-string v5, "\u0110i\u1ec1u khi\u1ec3n media"

    const-string v6, "\u0110\u1ecdc l\u1eddi theo th\u1eddi gian c\u00f3 s\u1eb5n trong phi\u00ean media c\u1ee7a tr\u00ecnh ph\u00e1t"

    const-string v7, "embedded"

    invoke-direct {v4, v7, v5, v6}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lk3/r$a;

    const-string v6, "Root Provider"

    const-string v7, "Nh\u1eadn l\u1eddi theo th\u1eddi gian t\u1eeb Root/LSPosed qua Lyricon Provider"

    const-string v8, "lyricon"

    invoke-direct {v5, v8, v6, v7}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lk3/r$a;

    const-string v7, "SuperLyric"

    const-string v8, "Nh\u1eadn l\u1eddi b\u00e0i h\u00e1t qua module Root/LSPosed SuperLyric"

    const-string v9, "superlyric"

    invoke-direct {v6, v9, v7, v8}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lk3/r$a;

    const-string v8, "QQ Music"

    const-string v9, "T\u00ecm l\u1eddi tr\u00ean QQ Music"

    const-string v10, "qq"

    invoke-direct {v7, v10, v8, v9}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lk3/r$a;

    const-string v9, "NetEase Cloud Music"

    const-string v10, "T\u00ecm l\u1eddi tr\u00ean NetEase Cloud Music"

    const-string v11, "netease"

    invoke-direct {v8, v11, v9, v10}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lk3/r$a;

    const-string v10, "Kugou Music"

    const-string v11, "T\u00ecm l\u1eddi tr\u00ean Kugou Music"

    const-string v12, "kugou"

    invoke-direct {v9, v12, v10, v11}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lk3/r$a;

    const-string v11, "Qishui Music"

    const-string v12, "T\u00ecm l\u1eddi tr\u00ean Qishui Music"

    const-string v13, "qishui"

    invoke-direct {v10, v13, v11, v12}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lk3/r$a;

    const-string v12, "LRCLIB"

    const-string v13, "T\u00ecm l\u1eddi tr\u00ean kho m\u1edf LRCLIB"

    const-string v14, "lrclib"

    invoke-direct {v11, v14, v12, v13}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lk3/r$a;

    const-string v13, "LrcApi"

    const-string v14, "T\u00ecm l\u1eddi tr\u00ean ngu\u1ed3n t\u1ed5ng h\u1ee3p LrcApi"

    const-string v15, "lrcapi"

    invoke-direct {v12, v15, v13, v14}, Lk3/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v12}, [Lk3/r$a;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk3/r;->a:Ljava/util/List;

    const-string v5, "lrclib"

    const-string v6, "lrcapi"

    const-string v1, "qq"

    const-string v2, "netease"

    const-string v3, "kugou"

    const-string v4, "qishui"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk3/r;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lk3/r$a;
    .locals 3

    sget-object v0, Lk3/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk3/r$a;

    iget-object v2, v2, Lk3/r$a;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lk3/r$a;

    return-object v1
.end method
