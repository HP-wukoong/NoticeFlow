.class public final Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;IIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;->of(II)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final headerLength()I
    .locals 0

    const/16 p0, 0x19

    return p0
.end method

.method public final of(II)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;
    .locals 10

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    sget-object p0, Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;->nextSequence()J

    move-result-wide v4

    const/16 v8, 0x23

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move v3, p1

    move v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;-><init>(IIIJIIILkotlin/jvm/internal/h;)V

    return-object v0
.end method
