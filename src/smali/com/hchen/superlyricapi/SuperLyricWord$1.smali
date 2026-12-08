.class Lcom/hchen/superlyricapi/SuperLyricWord$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hchen/superlyricapi/SuperLyricWord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hchen/superlyricapi/SuperLyricWord;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hchen/superlyricapi/SuperLyricWord;
    .locals 1

    .line 2
    new-instance p0, Lcom/hchen/superlyricapi/SuperLyricWord;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hchen/superlyricapi/SuperLyricWord;-><init>(Landroid/os/Parcel;I)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hchen/superlyricapi/SuperLyricWord$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hchen/superlyricapi/SuperLyricWord;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hchen/superlyricapi/SuperLyricWord;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/hchen/superlyricapi/SuperLyricWord;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hchen/superlyricapi/SuperLyricWord$1;->newArray(I)[Lcom/hchen/superlyricapi/SuperLyricWord;

    move-result-object p0

    return-object p0
.end method
