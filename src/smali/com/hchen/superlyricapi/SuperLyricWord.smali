.class public Lcom/hchen/superlyricapi/SuperLyricWord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hchen/superlyricapi/SuperLyricWord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private delay:J
    .annotation runtime Ljava/lang/Deprecated;
        since = "2.7"
    .end annotation
.end field

.field private endTime:J

.field private startTime:J

.field private word:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hchen/superlyricapi/SuperLyricWord$1;

    invoke-direct {v0}, Lcom/hchen/superlyricapi/SuperLyricWord$1;-><init>()V

    sput-object v0, Lcom/hchen/superlyricapi/SuperLyricWord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    .line 22
    iput-wide v1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    .line 23
    iput-wide v1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hchen/superlyricapi/SuperLyricWord;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
        since = "2.7"
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, ""

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    .line 14
    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    .line 15
    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    .line 16
    invoke-direct {p0, p1}, Lcom/hchen/superlyricapi/SuperLyricWord;->ensureWord(Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    .line 18
    iput-wide p2, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    .line 5
    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    .line 6
    iput-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    .line 7
    invoke-direct {p0, p1}, Lcom/hchen/superlyricapi/SuperLyricWord;->ensureWord(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    .line 10
    iput-wide p4, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    return-void
.end method

.method private ensureWord(Ljava/lang/String;)V
    .locals 0

    const-string p0, "Word text must not be null."

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/hchen/superlyricapi/SuperLyricWord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hchen/superlyricapi/SuperLyricWord;

    iget-wide v2, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    iget-wide v4, p1, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    iget-wide v4, p1, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    iget-wide v4, p1, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    iget-object p1, p1, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public getDelay()J
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
        since = "2.7"
    .end annotation

    iget-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    iget-wide v4, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    cmp-long p0, v0, v4

    if-lez p0, :cond_1

    sub-long/2addr v0, v4

    return-wide v0

    :cond_1
    return-wide v2
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    return-wide v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    iget-wide v1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuperLyricWord{word=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hchen/superlyricapi/SuperLyricWord;->getDelay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->word:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->delay:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->startTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/hchen/superlyricapi/SuperLyricWord;->endTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
