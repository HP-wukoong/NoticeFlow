.class public final Lcom/spark/noticeflow/sdk/SdkConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_VERSION:I = 0x1

.field public static final CAP_DISMISS:Ljava/lang/String; = "dismiss"

.field public static final CAP_IS_ALIVE:Ljava/lang/String; = "isAlive"

.field public static final CAP_POST_CUSTOM:Ljava/lang/String; = "postCustom"

.field public static final CAP_UPDATE:Ljava/lang/String; = "update"

.field public static final CODE_ERROR_INVALID_CONTENT:I = 0x3

.field public static final CODE_ERROR_RATE_LIMITED:I = 0x7

.field public static final CODE_ERROR_SDK_DISABLED:I = 0x6

.field public static final CODE_ERROR_SERVICE_UNAVAILABLE:I = 0x4

.field public static final CODE_ERROR_SESSION_NOT_FOUND:I = 0x5

.field public static final CODE_ERROR_UNAUTHORIZED:I = 0x2

.field public static final CODE_ERROR_UNSUPPORTED:I = 0x1

.field public static final CODE_OK:I = 0x0

.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/SdkConstants;

.field public static final PERMISSION:Ljava/lang/String; = "com.spark.noticeflow.sdk.permission.ACCESS"

.field public static final SERVICE_ACTION:Ljava/lang/String; = "com.spark.noticeflow.sdk.BIND"

.field public static final TRANS_CODE_DISMISS:I = 0x5

.field public static final TRANS_CODE_GET_CAPABILITIES:I = 0x2

.field public static final TRANS_CODE_IS_ALIVE:I = 0x6

.field public static final TRANS_CODE_PING:I = 0x1

.field public static final TRANS_CODE_POST_CUSTOM:I = 0x3

.field public static final TRANS_CODE_UPDATE:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkConstants;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkConstants;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkConstants;

    return-void
.end method
