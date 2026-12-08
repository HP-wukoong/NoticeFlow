.class public final enum Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

.field public static final enum IDLE:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

.field public static final enum PAUSED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

.field public static final enum RECONNECTING:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

.field public static final enum SCHEDULED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->IDLE:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    sget-object v1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->SCHEDULED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    sget-object v2, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->RECONNECTING:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    sget-object v3, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->PAUSED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->IDLE:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    const-string v1, "SCHEDULED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->SCHEDULED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    const-string v1, "RECONNECTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->RECONNECTING:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    const-string v1, "PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->PAUSED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    invoke-static {}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->$values()[Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->$VALUES:[Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->$VALUES:[Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    return-object v0
.end method
