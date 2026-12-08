.class public final Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;

.field public static final FLAG_NEEDS_ACK:I = 0x1

.field public static final FRAME_VERSION:I = 0x1

.field public static final HEADER_LENGTH:I = 0x19

.field public static final MAGIC:I = 0x4e465344


# instance fields
.field private final flags:I

.field private final frameVersion:I

.field private final magic:I

.field private final payloadLength:I

.field private final seq:J

.field private final transCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->Companion:Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame$Companion;

    return-void
.end method

.method public constructor <init>(IIIJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->magic:I

    .line 3
    iput p2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->frameVersion:I

    .line 4
    iput p3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->transCode:I

    .line 5
    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->seq:J

    .line 6
    iput p6, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->flags:I

    .line 7
    iput p7, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->payloadLength:I

    return-void
.end method

.method public synthetic constructor <init>(IIIJIIILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const p1, 0x4e465344    # 8.318364E8f

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    move p9, v0

    :goto_0
    move p8, p6

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_1

    :cond_3
    move p9, p7

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p2 .. p9}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;-><init>(IIIJII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;IIIJIIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->magic:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->frameVersion:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->transCode:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->seq:J

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p6, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->flags:I

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget p7, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->payloadLength:I

    :cond_5
    move p8, p6

    move p9, p7

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->copy(IIIJII)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->magic:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->frameVersion:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->transCode:I

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->seq:J

    return-wide v0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->flags:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->payloadLength:I

    return p0
.end method

.method public final copy(IIIJII)Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    invoke-direct/range {p0 .. p7}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;-><init>(IIIJII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;

    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->magic:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->magic:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->frameVersion:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->frameVersion:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->transCode:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->transCode:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->seq:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->flags:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->flags:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->payloadLength:I

    iget p1, p1, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->payloadLength:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFlags()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->flags:I

    return p0
.end method

.method public final getFrameVersion()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->frameVersion:I

    return p0
.end method

.method public final getMagic()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->magic:I

    return p0
.end method

.method public final getPayloadLength()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->payloadLength:I

    return p0
.end method

.method public final getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->seq:J

    return-wide v0
.end method

.method public final getTransCode()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->transCode:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->magic:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->frameVersion:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->transCode:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->seq:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->flags:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->payloadLength:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->magic:I

    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->frameVersion:I

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->transCode:I

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->seq:J

    iget v5, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->flags:I

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->payloadLength:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SdkWireFrame(magic="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameVersion="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seq="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payloadLength="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
