.class public final Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$Companion;,
        Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$Companion;

.field private static final KNOWN_TRANS_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final tracker:Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;->Companion:Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$Companion;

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

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;->KNOWN_TRANS_CODES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;->tracker:Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;ILkotlin/jvm/internal/h;)V
    .locals 1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;-><init>(IILkotlin/jvm/internal/h;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;)V

    return-void
.end method


# virtual methods
.method public final begin(I)Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;
    .locals 6

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;->tracker:Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->beginRequest(I)J

    move-result-wide v1

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;-><init>(JIJ)V

    return-object v0
.end method

.method public final end(Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;->tracker:Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->getSeq()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->endRequest(JLjava/lang/Integer;)V

    return-void
.end method

.method public final isKnownTransCode(I)Z
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;->KNOWN_TRANS_CODES:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final readFrameHeader(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;->readHeader(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    move-result-object p0

    return-object p0
.end method

.method public final recentRequests()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;->tracker:Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->recentRequests()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final transCodeName(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string p0, "UNKNOWN("

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "GET_STATS"

    return-object p0

    :pswitch_1
    const-string p0, "GET_ACTIVE_SESSIONS"

    return-object p0

    :pswitch_2
    const-string p0, "DISMISS_ALL"

    return-object p0

    :pswitch_3
    const-string p0, "GET_HOST_INFO"

    return-object p0

    :pswitch_4
    const-string p0, "IS_ALIVE"

    return-object p0

    :pswitch_5
    const-string p0, "DISMISS"

    return-object p0

    :pswitch_6
    const-string p0, "UPDATE"

    return-object p0

    :pswitch_7
    const-string p0, "POST_CUSTOM"

    return-object p0

    :pswitch_8
    const-string p0, "GET_CAPABILITIES"

    return-object p0

    :pswitch_9
    const-string p0, "PING"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeFrameHeader(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;)V
    .locals 2

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->Companion:Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->getTransCode()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;->of(II)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;->writeHeader(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;)V

    return-void
.end method
