.class public final Lcom/spark/noticeflow/sdk/SdkRetryPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/SdkRetryPolicy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/SdkRetryPolicy$Companion;

.field private static final DEFAULT_RETRYABLE_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final baseDelayMs:J

.field private final maxAttempts:I

.field private final maxDelayMs:J

.field private final retryableCodes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/SdkRetryPolicy$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->Companion:Lcom/spark/noticeflow/sdk/SdkRetryPolicy$Companion;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->DEFAULT_RETRYABLE_CODES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;-><init>(IJJLjava/util/Set;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "retryableCodes"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->maxAttempts:I

    .line 4
    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->baseDelayMs:J

    .line 5
    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->maxDelayMs:J

    .line 6
    iput-object p6, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->retryableCodes:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/util/Set;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-wide/16 p2, 0x1f4

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-wide/16 p4, 0x7530

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    .line 7
    sget-object p6, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->DEFAULT_RETRYABLE_CODES:Ljava/util/Set;

    :cond_3
    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    .line 8
    invoke-direct/range {p2 .. p8}, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;-><init>(IJJLjava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_RETRYABLE_CODES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->DEFAULT_RETRYABLE_CODES:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic shouldRetry$default(Lcom/spark/noticeflow/sdk/SdkRetryPolicy;IIZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->shouldRetry(IIZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final nextDelayMs(I)J
    .locals 8

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->baseDelayMs:J

    long-to-double v0, v0

    const/16 v2, 0xa

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-int/lit16 p1, p1, 0x1eef

    rem-int/lit8 p1, p1, 0x5

    int-to-double v0, p1

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v4

    const-wide v4, 0x3fe999999999999aL    # 0.8

    add-double/2addr v0, v4

    mul-double/2addr v0, v2

    double-to-long v2, v0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->maxDelayMs:J

    invoke-static/range {v2 .. v7}, LJ3/h;->g(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final shouldRetry(IIZ)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object p3, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->retryableCodes:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->maxAttempts:I

    if-nez p0, :cond_2

    return v0

    :cond_2
    if-lez p0, :cond_3

    if-lt p1, p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final shouldThrowOnFinalFailure(I)Z
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->maxAttempts:I

    if-eqz p0, :cond_1

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
