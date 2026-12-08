.class public final Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkWireCodec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isValid(Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getMagic()I

    move-result p0

    const v0, 0x4e465344    # 8.318364E8f

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getFrameVersion()I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final patchPayloadLength(Landroid/os/Parcel;I)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final readHeader(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;
    .locals 8

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lp3/n$a;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const p0, 0x4e465344    # 8.318364E8f

    if-eq v1, p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;-><init>(IIIJII)V

    return-object v0
.end method

.method public final writeHeader(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;)V
    .locals 2

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frame"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getMagic()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getFrameVersion()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getTransCode()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getSeq()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getFlags()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getPayloadLength()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
