.class public final Lcom/spark/noticeflow/sdk/SdkHostInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/spark/noticeflow/sdk/SdkHostInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final apiVersion:I

.field private final hostPackage:Ljava/lang/String;

.field private final hostVersionCode:J

.field private final hostVersionName:Ljava/lang/String;

.field private final islandMode:Ljava/lang/String;

.field private final rateLimited:Z

.field private final sdkEnabled:Z

.field private final whitelisted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkHostInfo$Creator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkHostInfo$Creator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostVersionName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "islandMode"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    iput p2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    iput-boolean p6, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    iput-boolean p7, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    iput-object p8, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/SdkHostInfo;Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;ZILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkHostInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p4, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p6, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p7, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p8, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-boolean p9, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    :cond_7
    move-object p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move-wide p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->copy(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;Z)Lcom/spark/noticeflow/sdk/SdkHostInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;Z)Lcom/spark/noticeflow/sdk/SdkHostInfo;
    .locals 10

    const-string p0, "hostPackage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hostVersionName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "islandMode"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkHostInfo;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/SdkHostInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getApiVersion()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    return p0
.end method

.method public final getHostPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final getHostVersionCode()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    return-wide v0
.end method

.method public final getHostVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public final getIslandMode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    return-object p0
.end method

.method public final getRateLimited()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    return p0
.end method

.method public final getSdkEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    return p0
.end method

.method public final getWhitelisted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    iget-boolean v5, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    iget-boolean v6, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    iget-object v7, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SdkHostInfo(hostPackage="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", apiVersion="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hostVersionName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostVersionCode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sdkEnabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", whitelisted="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", islandMode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rateLimited="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostPackage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->apiVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->hostVersionCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->sdkEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->whitelisted:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->islandMode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;->rateLimited:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
