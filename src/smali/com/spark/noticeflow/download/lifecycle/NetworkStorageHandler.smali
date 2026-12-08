.class public final Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;,
        Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;,
        Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private availableSpace:J

.field private currentNetwork:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

.field private final lowSpaceThresholdBytes:J

.field private final requiredNetwork:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

.field private state:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;-><init>(Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;JILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;J)V
    .locals 1

    const-string v0, "requiredNetwork"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->requiredNetwork:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    .line 4
    iput-wide p2, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->lowSpaceThresholdBytes:J

    .line 5
    sget-object p1, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->ANY:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    iput-object p1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->currentNetwork:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    const-wide p1, 0x7fffffffffffffffL

    .line 6
    iput-wide p1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->availableSpace:J

    .line 7
    sget-object p1, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;->RUNNING:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;

    iput-object p1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->state:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;JILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 8
    sget-object p1, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->ANY:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/32 p2, 0x10000000

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;-><init>(Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;J)V

    return-void
.end method

.method private final networkSatisfied(Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;)Z
    .locals 2

    sget-object p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    return p2

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->CELLULAR:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    if-eq p1, p0, :cond_3

    sget-object p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->WIFI:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    return p2

    :cond_3
    :goto_0
    return v0

    :cond_4
    sget-object p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->WIFI:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    if-ne p1, p0, :cond_5

    return v0

    :cond_5
    return p2

    :cond_6
    sget-object p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->NONE:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    if-eq p1, p0, :cond_7

    return v0

    :cond_7
    return p2
.end method

.method private final reconcile()Z
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->state:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;

    iget-object v1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->currentNetwork:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    iget-object v2, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->requiredNetwork:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    invoke-direct {p0, v1, v2}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->networkSatisfied(Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;->SUSPENDED_NETWORK:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->availableSpace:J

    iget-wide v3, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->lowSpaceThresholdBytes:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    sget-object v1, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;->SUSPENDED_SPACE:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;->RUNNING:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;

    :goto_0
    iput-object v1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->state:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;

    if-eq v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getState()Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->state:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$RunState;

    return-object p0
.end method

.method public final onNetworkChanged(Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;)Z
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->currentNetwork:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    invoke-direct {p0}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->reconcile()Z

    move-result p0

    return p0
.end method

.method public final onSpaceChanged(J)Z
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->availableSpace:J

    invoke-direct {p0}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;->reconcile()Z

    move-result p0

    return p0
.end method
