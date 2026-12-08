.class public final Lio/github/proify/lyricon/subscriber/SubscriberInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/SubscriberInfo$$serializer;,
        Lio/github/proify/lyricon/subscriber/SubscriberInfo$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/github/proify/lyricon/subscriber/SubscriberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lio/github/proify/lyricon/subscriber/SubscriberInfo$Companion;


# instance fields
.field private final packageName:Ljava/lang/String;

.field private final processName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/subscriber/SubscriberInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/subscriber/SubscriberInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->Companion:Lio/github/proify/lyricon/subscriber/SubscriberInfo$Companion;

    new-instance v0, Lio/github/proify/lyricon/subscriber/SubscriberInfo$Creator;

    invoke-direct {v0}, Lio/github/proify/lyricon/subscriber/SubscriberInfo$Creator;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ld4/d0;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo$$serializer;->INSTANCE:Lio/github/proify/lyricon/subscriber/SubscriberInfo$$serializer;

    invoke-virtual {p0}, Lio/github/proify/lyricon/subscriber/SubscriberInfo$$serializer;->getDescriptor()Lb4/f;

    move-result-object p0

    invoke-static {p1, v0, p0}, LF/L;->e(IILb4/f;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/subscriber/SubscriberInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/github/proify/lyricon/subscriber/SubscriberInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->copy(Ljava/lang/String;Ljava/lang/String;)Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subscriber(Lio/github/proify/lyricon/subscriber/SubscriberInfo;Lc4/b;Lb4/f;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lc4/b;->x(Lb4/f;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lc4/b;->x(Lb4/f;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lio/github/proify/lyricon/subscriber/SubscriberInfo;
    .locals 0

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "processName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    invoke-direct {p0, p1, p2}, Lio/github/proify/lyricon/subscriber/SubscriberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    iget-object p1, p1, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getProcessName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    const-string v1, ", processName="

    const-string v2, ")"

    const-string v3, "SubscriberInfo(packageName="

    invoke-static {v3, v0, v1, p0, v2}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->processName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
