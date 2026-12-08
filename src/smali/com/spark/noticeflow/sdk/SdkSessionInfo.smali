.class public final Lcom/spark/noticeflow/sdk/SdkSessionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/spark/noticeflow/sdk/SdkSessionInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final autoDismiss:Z

.field private final createdAtMillis:J

.field private final hostSessionId:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final updatedAtMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkSessionInfo$Creator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkSessionInfo$Creator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    iput-wide p6, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    iput-boolean p8, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/SdkSessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkSessionInfo;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p4, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-wide p6, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget-boolean p8, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    :cond_5
    move p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    return-wide v0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lcom/spark/noticeflow/sdk/SdkSessionInfo;
    .locals 9

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hostSessionId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAutoDismiss()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    return p0
.end method

.method public final getCreatedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    return-wide v0
.end method

.method public final getHostSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    iget-wide v5, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    const-string v7, ", hostSessionId="

    const-string v8, ", title="

    const-string v9, "SdkSessionInfo(sessionId="

    invoke-static {v9, v0, v7, v1, v8}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", autoDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->hostSessionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->createdAtMillis:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->updatedAtMillis:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->autoDismiss:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
