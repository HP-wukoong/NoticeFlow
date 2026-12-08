.class public final Lcom/spark/noticeflow/sdk/SdkDismissAllResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/spark/noticeflow/sdk/SdkDismissAllResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final code:I

.field private final dismissedCount:I

.field private final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult$Creator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult$Creator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    iput p2, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/SdkDismissAllResult;IILjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkDismissAllResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->copy(IILjava/lang/String;)Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IILjava/lang/String;)Lcom/spark/noticeflow/sdk/SdkDismissAllResult;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;-><init>(IILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    return p0
.end method

.method public final getDismissedCount()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SdkDismissAllResult(code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dismissedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->code:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->dismissedCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->message:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
