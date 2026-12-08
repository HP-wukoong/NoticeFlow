.class public final Lcom/spark/noticeflow/sdk/SdkHostInfo$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/SdkHostInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/spark/noticeflow/sdk/SdkHostInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkHostInfo;
    .locals 11

    .line 1
    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkHostInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    move p0, v6

    move v6, v7

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    move v7, p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move-object v10, v9

    move v9, v8

    move-object v8, v10

    goto :goto_2

    :cond_2
    move-object v8, v9

    move v9, p0

    :goto_2
    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/SdkHostInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/SdkHostInfo$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkHostInfo;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/spark/noticeflow/sdk/SdkHostInfo;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/spark/noticeflow/sdk/SdkHostInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/SdkHostInfo$Creator;->newArray(I)[Lcom/spark/noticeflow/sdk/SdkHostInfo;

    move-result-object p0

    return-object p0
.end method
