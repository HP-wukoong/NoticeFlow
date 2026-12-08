.class public final enum Lio/github/proify/lyricon/subscriber/SubscriberStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/proify/lyricon/subscriber/SubscriberStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lio/github/proify/lyricon/subscriber/SubscriberStatus;

.field public static final enum CONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

.field public static final enum CONNECTING:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

.field public static final enum DISCONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

.field public static final enum DISCONNECTED_BY_REMOTE:Lio/github/proify/lyricon/subscriber/SubscriberStatus;


# direct methods
.method private static final synthetic $values()[Lio/github/proify/lyricon/subscriber/SubscriberStatus;
    .locals 4

    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    sget-object v1, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED_BY_REMOTE:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    sget-object v2, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTING:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    sget-object v3, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    filled-new-array {v0, v1, v2, v3}, [Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/github/proify/lyricon/subscriber/SubscriberStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    new-instance v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    const-string v1, "DISCONNECTED_BY_REMOTE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/github/proify/lyricon/subscriber/SubscriberStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED_BY_REMOTE:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    new-instance v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    const-string v1, "CONNECTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/github/proify/lyricon/subscriber/SubscriberStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTING:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    new-instance v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    const-string v1, "CONNECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/github/proify/lyricon/subscriber/SubscriberStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    invoke-static {}, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->$values()[Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    move-result-object v0

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->$VALUES:[Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->$ENTRIES:Lx3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lio/github/proify/lyricon/subscriber/SubscriberStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/proify/lyricon/subscriber/SubscriberStatus;
    .locals 1

    const-class v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    return-object p0
.end method

.method public static values()[Lio/github/proify/lyricon/subscriber/SubscriberStatus;
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->$VALUES:[Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    return-object v0
.end method


# virtual methods
.method public final isConnected()Z
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isConnecting()Z
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTING:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDisconnected()Z
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDisconnectedByRemote()Z
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED_BY_REMOTE:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
