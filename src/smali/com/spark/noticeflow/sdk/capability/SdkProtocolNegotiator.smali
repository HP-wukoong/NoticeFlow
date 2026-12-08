.class public final Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Companion;,
        Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Companion;

.field private static final DEFAULT_CLIENT_CAPABILITIES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_HOST_VERSION:I = 0x2

.field public static final MIN_HOST_VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator;->Companion:Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Companion;

    const-string v7, "getActiveSessions"

    const-string v8, "getHostInfo"

    const-string v2, "postCustom"

    const-string v3, "update"

    const-string v4, "dismiss"

    const-string v5, "isAlive"

    const-string v6, "dismissAll"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator;->DEFAULT_CLIENT_CAPABILITIES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_CLIENT_CAPABILITIES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator;->DEFAULT_CLIENT_CAPABILITIES:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic negotiate$default(Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator;ILjava/util/Set;ILjava/util/Set;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    sget-object p4, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator;->DEFAULT_CLIENT_CAPABILITIES:Ljava/util/Set;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator;->negotiate(ILjava/util/Set;ILjava/util/Set;)Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final negotiate(ILjava/util/Set;ILjava/util/Set;)Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;"
        }
    .end annotation

    const-string p0, "hostCapabilities"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clientCapabilities"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-gt p0, p1, :cond_0

    const/4 p0, 0x3

    if-ge p1, p0, :cond_0

    check-cast p4, Ljava/lang/Iterable;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p4, p2}, Lq3/u;->B(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;-><init>(ZILjava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;

    const-string p2, "host apiVersion="

    const-string p3, " out of supported range 1..2"

    invoke-static {p1, p2, p3}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    sget-object p4, Lq3/y;->d:Lq3/y;

    invoke-direct {p0, p3, p1, p4, p2}, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;-><init>(ZILjava/util/Set;Ljava/lang/String;)V

    return-object p0
.end method

.method public final transCodeSupported(Ljava/util/Set;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    const-string p0, "negotiated"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    const-string v0, "getHostInfo"

    packed-switch p2, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    const-string p0, "getActiveSessions"

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    const-string p0, "dismissAll"

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    const-string p0, "isAlive"

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    const-string p0, "dismiss"

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    const-string p0, "update"

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    const-string p0, "postCustom"

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    :pswitch_8
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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
