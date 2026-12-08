.class public final Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Companion;,
        Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Session;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Companion;

.field private static final SOFT_RATIO:D = 0.8


# instance fields
.field private final hardLimit:I

.field private final rejectedLocal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Session;",
            ">;"
        }
    .end annotation
.end field

.field private final softRatio:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->Companion:Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;-><init>(IDILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->hardLimit:I

    .line 4
    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->softRatio:D

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->rejectedLocal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public synthetic constructor <init>(IDILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x14

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide p2, 0x3fe999999999999aL    # 0.8

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;-><init>(ID)V

    return-void
.end method


# virtual methods
.method public final activeCount()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->rejectedLocal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    return-void
.end method

.method public final describe()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->hardLimit:I

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->isNearLimit()Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "active="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nearLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final guardSubmit(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->isAtHardLimit()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final isAtHardLimit()Z
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->hardLimit:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isNearLimit()Z
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->hardLimit:I

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->softRatio:D

    mul-double/2addr v1, v3

    double-to-int p0, v1

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onSessionClosed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSessionCreated(Ljava/lang/String;)V
    .locals 4

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Session;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard$Session;-><init>(J)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkQuotaGuard;->rejectedLocal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method
