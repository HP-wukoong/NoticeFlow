.class public Lcom/hchen/superlyricapi/SuperLyricData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hchen/superlyricapi/SuperLyricData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private album:Ljava/lang/String;

.field private artist:Ljava/lang/String;

.field private base64Icon:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
        since = "1.8"
    .end annotation
.end field

.field private extra:Landroid/os/Bundle;

.field private lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

.field private mediaMetadata:Landroid/media/MediaMetadata;
    .annotation runtime Ljava/lang/Deprecated;
        since = "3.3"
    .end annotation
.end field

.field private playbackState:Landroid/media/session/PlaybackState;
    .annotation runtime Ljava/lang/Deprecated;
        since = "3.3"
    .end annotation
.end field

.field private secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

.field private title:Ljava/lang/String;

.field private translation:Lcom/hchen/superlyricapi/SuperLyricLine;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hchen/superlyricapi/SuperLyricData$1;

    invoke-direct {v0}, Lcom/hchen/superlyricapi/SuperLyricData$1;-><init>()V

    sput-object v0, Lcom/hchen/superlyricapi/SuperLyricData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 7
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 8
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 9
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->mediaMetadata:Landroid/media/MediaMetadata;

    .line 10
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->playbackState:Landroid/media/session/PlaybackState;

    .line 11
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 18
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 19
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 20
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->mediaMetadata:Landroid/media/MediaMetadata;

    .line 21
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->playbackState:Landroid/media/session/PlaybackState;

    .line 22
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    .line 27
    const-class v0, Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/hchen/superlyricapi/SuperLyricLine;

    iput-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/hchen/superlyricapi/SuperLyricLine;

    iput-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/hchen/superlyricapi/SuperLyricLine;

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    .line 30
    const-class v0, Landroid/media/MediaMetadata;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMetadata;

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->mediaMetadata:Landroid/media/MediaMetadata;

    .line 31
    const-class v0, Landroid/media/session/PlaybackState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/media/session/PlaybackState;

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->playbackState:Landroid/media/session/PlaybackState;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    .line 33
    const-class v0, Lcom/hchen/superlyricapi/SuperLyricData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hchen/superlyricapi/SuperLyricData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/hchen/superlyricapi/SuperLyricData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hchen/superlyricapi/SuperLyricData;

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    iget-object v2, p1, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    iget-object v2, p1, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    iget-object v2, p1, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    iget-object v2, p1, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    iget-object v2, p1, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    iget-object v2, p1, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    iget-object v2, p1, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    return-object p0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public getBase64Icon()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        since = "1.8"
    .end annotation

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    return-object p0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    return-object p0
.end method

.method public getLyric()Lcom/hchen/superlyricapi/SuperLyricLine;
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    return-object p0
.end method

.method public getSecondary()Lcom/hchen/superlyricapi/SuperLyricLine;
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getTranslation()Lcom/hchen/superlyricapi/SuperLyricLine;
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    return-object p0
.end method

.method public hasAlbum()Z
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasArtist()Z
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasBase64Icon()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        since = "1.8"
    .end annotation

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasExtra()Z
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasLyric()Z
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasSecondary()Z
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasTitle()Z
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasTranslation()Z
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    iget-object v2, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    iget-object v3, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    iget-object v4, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    iget-object v5, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    iget-object v6, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    iget-object v7, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setAlbum(Ljava/lang/String;)Lcom/hchen/superlyricapi/SuperLyricData;
    .locals 0

    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    return-object p0
.end method

.method public setArtist(Ljava/lang/String;)Lcom/hchen/superlyricapi/SuperLyricData;
    .locals 0

    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public setBase64Icon(Ljava/lang/String;)Lcom/hchen/superlyricapi/SuperLyricData;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        since = "1.8"
    .end annotation

    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    return-object p0
.end method

.method public setExtra(Landroid/os/Bundle;)Lcom/hchen/superlyricapi/SuperLyricData;
    .locals 1

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    return-object p0
.end method

.method public setLyric(Lcom/hchen/superlyricapi/SuperLyricLine;)Lcom/hchen/superlyricapi/SuperLyricData;
    .locals 0

    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    return-object p0
.end method

.method public setSecondary(Lcom/hchen/superlyricapi/SuperLyricLine;)Lcom/hchen/superlyricapi/SuperLyricData;
    .locals 0

    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/hchen/superlyricapi/SuperLyricData;
    .locals 0

    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setTranslation(Lcom/hchen/superlyricapi/SuperLyricLine;)Lcom/hchen/superlyricapi/SuperLyricData;
    .locals 0

    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuperLyricData{title=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', artist=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', album=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lyric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", base64Icon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->artist:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->album:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->lyric:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->secondary:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->translation:Lcom/hchen/superlyricapi/SuperLyricLine;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->mediaMetadata:Landroid/media/MediaMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->playbackState:Landroid/media/session/PlaybackState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/hchen/superlyricapi/SuperLyricData;->base64Icon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricData;->extra:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
