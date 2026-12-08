.class final Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private final atMillis:J

.field private final capabilities:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/SdkCapability;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/SdkCapability;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "capabilities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;->capabilities:Ljava/util/Map;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;->atMillis:J

    return-void
.end method


# virtual methods
.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;->atMillis:J

    return-wide v0
.end method

.method public final getCapabilities()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/SdkCapability;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;->capabilities:Ljava/util/Map;

    return-object p0
.end method
