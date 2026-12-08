.class public final Lcom/spark/noticeflow/sdk/protocol/SdkProtocolConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ALL_TRANS_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final BATCH_MAX_ITEMS:I = 0x32

.field public static final FRAME_HEADER_BYTES:I = 0x19

.field public static final FRAME_MAGIC:I = 0x4e465344

.field public static final FRAME_VERSION:I = 0x1

.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkProtocolConstants;

.field public static final MAX_FULL_TEXT_LENGTH:I = 0x4e20

.field public static final MAX_PAYLOAD_BYTES:I = 0x10000

.field public static final MAX_SESSIONS_RETURNED:I = 0x100

.field public static final MAX_TEXT_LENGTH:I = 0x800

.field public static final MAX_TITLE_LENGTH:I = 0x40

.field public static final TRANSACTION_TIMEOUT_MILLIS:J = 0x1388L

.field public static final TX_DISMISS:I = 0x5

.field public static final TX_DISMISS_ALL:I = 0x8

.field public static final TX_GET_ACTIVE_SESSIONS:I = 0x9

.field public static final TX_GET_CAPABILITIES:I = 0x2

.field public static final TX_GET_HOST_INFO:I = 0x7

.field public static final TX_GET_STATS:I = 0xa

.field public static final TX_IS_ALIVE:I = 0x6

.field public static final TX_PING:I = 0x1

.field public static final TX_POST_CUSTOM:I = 0x3

.field public static final TX_UPDATE:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolConstants;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolConstants;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolConstants;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkProtocolConstants;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolConstants;->ALL_TRANS_CODES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALL_TRANS_CODES()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolConstants;->ALL_TRANS_CODES:Ljava/util/Set;

    return-object p0
.end method
