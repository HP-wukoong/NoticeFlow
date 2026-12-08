.class public final Lcom/spark/noticeflow/sdk/SdkConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_VERSION:I = 0x1

.field public static final BIND_TIMEOUT_MS:J = 0x1f40L

.field public static final CAP_DISMISS:Ljava/lang/String; = "dismiss"

.field public static final CAP_DISMISS_ALL:Ljava/lang/String; = "dismissAll"

.field public static final CAP_FOCUS_PERMISSION:Ljava/lang/String; = "focusPermission"

.field public static final CAP_GET_ACTIVE_SESSIONS:Ljava/lang/String; = "getActiveSessions"

.field public static final CAP_GET_HOST_INFO:Ljava/lang/String; = "getHostInfo"

.field public static final CAP_ISLAND_HYPER:Ljava/lang/String; = "islandHyper"

.field public static final CAP_ISLAND_LIVE_UPDATE:Ljava/lang/String; = "islandLiveUpdate"

.field public static final CAP_ISLAND_TARGET_SELECTION:Ljava/lang/String; = "islandTargetSelection"

.field public static final CAP_ISLAND_VIVO:Ljava/lang/String; = "islandVivo"

.field public static final CAP_IS_ALIVE:Ljava/lang/String; = "isAlive"

.field public static final CAP_POST_CUSTOM:Ljava/lang/String; = "postCustom"

.field public static final CAP_UPDATE:Ljava/lang/String; = "update"

.field public static final CODE_ERROR_CONTENT_TOO_LARGE:I = 0x9

.field public static final CODE_ERROR_INVALID_CONTENT:I = 0x3

.field public static final CODE_ERROR_QUOTA_EXCEEDED:I = 0x8

.field public static final CODE_ERROR_RATE_LIMITED:I = 0x7

.field public static final CODE_ERROR_SDK_DISABLED:I = 0x6

.field public static final CODE_ERROR_SERVICE_UNAVAILABLE:I = 0x4

.field public static final CODE_ERROR_SESSION_NOT_FOUND:I = 0x5

.field public static final CODE_ERROR_UNAUTHORIZED:I = 0x2

.field public static final CODE_ERROR_UNSUPPORTED:I = 0x1

.field public static final CODE_OK:I = 0x0

.field public static final DEFAULT_HEARTBEAT_INTERVAL_SEC:I = 0x1e

.field public static final DEFAULT_HOST_PACKAGE:Ljava/lang/String; = "com.spark.noticeflow"

.field public static final DEFAULT_MAX_RETRIES:I = 0x2

.field public static final DEFAULT_RATE_LIMIT_CAPACITY:I = 0x1e

.field public static final DEFAULT_RATE_LIMIT_PER_MINUTE:I = 0x3c

.field public static final DEFAULT_TIMEOUT_MS:J = 0x1388L

.field public static final HEARTBEAT_TIMEOUT_MS:J = 0xbb8L

.field public static final HOST_DEFAULT_MAX_ACTIVE_SESSIONS:I = 0x14

.field public static final HOST_DEFAULT_RATE_LIMIT_CAPACITY:I = 0x14

.field public static final HOST_DEFAULT_RATE_LIMIT_PER_MINUTE:I = 0x3c

.field public static final HOST_PACKAGE_STANDARD:Ljava/lang/String; = "com.spark.noticeflow"

.field public static final HOST_SESSION_STALE_MILLIS:J = 0x927c0L

.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/SdkConstants;

.field private static final ISLAND_TARGETS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ISLAND_TARGET_AUTO:Ljava/lang/String; = "auto"

.field public static final ISLAND_TARGET_LIVE_UPDATE:Ljava/lang/String; = "live_update"

.field public static final ISLAND_TARGET_SUPER_ISLAND:Ljava/lang/String; = "super_island"

.field public static final ISLAND_TARGET_VIVO:Ljava/lang/String; = "vivo"

.field public static final MAX_FULL_TEXT_LENGTH:I = 0x800

.field public static final MAX_PROGRESS_MAX:I = 0x2710

.field public static final MAX_SESSION_ID_LENGTH:I = 0x40

.field public static final MAX_TEXT_LENGTH:I = 0x100

.field public static final MAX_TIMEOUT_SEC:I = 0x15180

.field public static final MAX_TITLE_LENGTH:I = 0x40

.field public static final MAX_URI_LENGTH:I = 0x800

.field public static final PERMISSION:Ljava/lang/String; = "com.spark.noticeflow.sdk.permission.ACCESS"

.field public static final RECONNECT_BASE_DELAY_MS:J = 0x3e8L

.field public static final RECONNECT_MAX_ATTEMPTS:I = -0x1

.field public static final RECONNECT_MAX_DELAY_MS:J = 0x7530L

.field public static final SDK_VERSION_CODE:I = 0x78

.field public static final SDK_VERSION_NAME:Ljava/lang/String; = "1.2.0"

.field public static final SERVICE_ACTION:Ljava/lang/String; = "com.spark.noticeflow.sdk.BIND"

.field public static final SESSION_ID_PATTERN:Ljava/lang/String; = "^[A-Za-z0-9_.:-]+$"

.field public static final TRANS_CODE_DISMISS:I = 0x5

.field public static final TRANS_CODE_DISMISS_ALL:I = 0x8

.field public static final TRANS_CODE_GET_ACTIVE_SESSIONS:I = 0x9

.field public static final TRANS_CODE_GET_CAPABILITIES:I = 0x2

.field public static final TRANS_CODE_GET_HOST_INFO:I = 0x7

.field public static final TRANS_CODE_GET_STATS:I = 0xa

.field public static final TRANS_CODE_IS_ALIVE:I = 0x6

.field public static final TRANS_CODE_PING:I = 0x1

.field public static final TRANS_CODE_POST_CUSTOM:I = 0x3

.field public static final TRANS_CODE_UPDATE:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkConstants;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkConstants;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkConstants;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkConstants;

    const-string v0, "super_island"

    const-string v1, "vivo"

    const-string v2, "auto"

    const-string v3, "live_update"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkConstants;->ISLAND_TARGETS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getISLAND_TARGETS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/sdk/SdkConstants;->ISLAND_TARGETS:Ljava/util/Set;

    return-object p0
.end method
