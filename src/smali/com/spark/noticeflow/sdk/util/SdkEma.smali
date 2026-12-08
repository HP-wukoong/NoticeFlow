.class public final Lcom/spark/noticeflow/sdk/util/SdkEma;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/util/SdkEma$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/util/SdkEma$Companion;

.field private static final DEFAULT_ALPHA:D = 0.3


# instance fields
.field private final alpha:D

.field private value:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkEma$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkEma$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/util/SdkEma;->Companion:Lcom/spark/noticeflow/sdk/util/SdkEma$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkEma;-><init>(DILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->alpha:D

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 3
    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->value:D

    const-wide/16 v0, 0x0

    cmpg-double p0, v0, p1

    if-gtz p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "alpha must be in [0,1]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(DILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide p1, 0x3fd3333333333333L    # 0.3

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/util/SdkEma;-><init>(D)V

    return-void
.end method


# virtual methods
.method public final current()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->value:D

    return-wide v0
.end method

.method public final getHasValue()Z
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final reset()V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->value:D

    return-void
.end method

.method public final update(D)D
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->alpha:D

    mul-double/2addr p1, v0

    const/4 v2, 0x1

    int-to-double v2, v2

    sub-double/2addr v2, v0

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->value:D

    mul-double/2addr v2, v0

    add-double/2addr p1, v2

    :goto_0
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/util/SdkEma;->value:D

    return-wide p1
.end method
