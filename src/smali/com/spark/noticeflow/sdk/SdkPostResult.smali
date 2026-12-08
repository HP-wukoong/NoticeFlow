.class public final Lcom/spark/noticeflow/sdk/SdkPostResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final code:I

.field private final islandMode:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult$Creator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult$Creator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkPostResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/SdkPostResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/SdkPostResult;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    return p0
.end method

.method public final getIslandMode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SdkPostResult(code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", islandMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->code:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->message:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkPostResult;->islandMode:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
