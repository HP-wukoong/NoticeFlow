.class public final Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;

.field private static final MAX_LIST_SIZE:I = 0x100


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buildUpdatePayload$default(Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;->buildUpdatePayload(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final readSize(Landroid/os/Parcel;)I
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final buildDismissAllPayload(Landroid/os/Parcel;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final buildDismissPayload(Landroid/os/Parcel;Ljava/lang/String;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final buildGetCapabilitiesPayload(Landroid/os/Parcel;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final buildIsAlivePayload(Landroid/os/Parcel;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final buildPingPayload(Landroid/os/Parcel;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final buildPostPayload(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkPostRequest;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->writePostRequest(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkPostRequest;)V

    return-void
.end method

.method public final buildUpdatePayload(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    return-void
.end method

.method public final parseCapabilities(Landroid/os/Parcel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkCapability;",
            ">;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;->readSize(Landroid/os/Parcel;)I

    move-result p0

    if-lez p0, :cond_3

    const/16 v0, 0x100

    if-le p0, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    sget-object v2, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;

    invoke-virtual {v2, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readCapability(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkCapability;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0
.end method

.method public final parseSessions(Landroid/os/Parcel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkSessionInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkPayloadBuilder;->readSize(Landroid/os/Parcel;)I

    move-result p0

    if-lez p0, :cond_2

    const/16 v0, 0x100

    if-le p0, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    sget-object v2, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;

    invoke-virtual {v2, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readSessionInfo(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0
.end method

.method public final parseStats(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkStats;
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readStats(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkStats;

    move-result-object p0

    return-object p0
.end method
