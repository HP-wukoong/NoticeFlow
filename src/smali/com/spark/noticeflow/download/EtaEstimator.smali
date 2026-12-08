.class public final Lcom/spark/noticeflow/download/EtaEstimator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/EtaEstimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/EtaEstimator;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/EtaEstimator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/EtaEstimator;->INSTANCE:Lcom/spark/noticeflow/download/EtaEstimator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remainingSeconds(JJD)Ljava/lang/Long;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    const/4 v2, 0x0

    if-gtz p0, :cond_0

    return-object v2

    :cond_0
    cmp-long p0, p1, p3

    if-ltz p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v3, 0x0

    cmpg-double p0, p5, v3

    if-gtz p0, :cond_2

    return-object v2

    :cond_2
    sub-long/2addr p3, p1

    cmp-long p0, p3, v0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move-wide v0, p3

    :goto_0
    long-to-double p0, v0

    div-double/2addr p0, p5

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
