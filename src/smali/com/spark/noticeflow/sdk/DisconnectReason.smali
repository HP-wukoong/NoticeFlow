.class public final enum Lcom/spark/noticeflow/sdk/DisconnectReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/DisconnectReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/DisconnectReason;

.field public static final enum BIND_FAILED:Lcom/spark/noticeflow/sdk/DisconnectReason;

.field public static final enum HOST_NOT_INSTALLED:Lcom/spark/noticeflow/sdk/DisconnectReason;

.field public static final enum MANUAL:Lcom/spark/noticeflow/sdk/DisconnectReason;

.field public static final enum REMOTE_ERROR:Lcom/spark/noticeflow/sdk/DisconnectReason;

.field public static final enum SERVICE_DISCONNECTED:Lcom/spark/noticeflow/sdk/DisconnectReason;

.field public static final enum TIMEOUT:Lcom/spark/noticeflow/sdk/DisconnectReason;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/DisconnectReason;
    .locals 6

    sget-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->MANUAL:Lcom/spark/noticeflow/sdk/DisconnectReason;

    sget-object v1, Lcom/spark/noticeflow/sdk/DisconnectReason;->SERVICE_DISCONNECTED:Lcom/spark/noticeflow/sdk/DisconnectReason;

    sget-object v2, Lcom/spark/noticeflow/sdk/DisconnectReason;->BIND_FAILED:Lcom/spark/noticeflow/sdk/DisconnectReason;

    sget-object v3, Lcom/spark/noticeflow/sdk/DisconnectReason;->REMOTE_ERROR:Lcom/spark/noticeflow/sdk/DisconnectReason;

    sget-object v4, Lcom/spark/noticeflow/sdk/DisconnectReason;->TIMEOUT:Lcom/spark/noticeflow/sdk/DisconnectReason;

    sget-object v5, Lcom/spark/noticeflow/sdk/DisconnectReason;->HOST_NOT_INSTALLED:Lcom/spark/noticeflow/sdk/DisconnectReason;

    filled-new-array/range {v0 .. v5}, [Lcom/spark/noticeflow/sdk/DisconnectReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v1, "MANUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/DisconnectReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->MANUAL:Lcom/spark/noticeflow/sdk/DisconnectReason;

    new-instance v0, Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v1, "SERVICE_DISCONNECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/DisconnectReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->SERVICE_DISCONNECTED:Lcom/spark/noticeflow/sdk/DisconnectReason;

    new-instance v0, Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v1, "BIND_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/DisconnectReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->BIND_FAILED:Lcom/spark/noticeflow/sdk/DisconnectReason;

    new-instance v0, Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v1, "REMOTE_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/DisconnectReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->REMOTE_ERROR:Lcom/spark/noticeflow/sdk/DisconnectReason;

    new-instance v0, Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/DisconnectReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->TIMEOUT:Lcom/spark/noticeflow/sdk/DisconnectReason;

    new-instance v0, Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v1, "HOST_NOT_INSTALLED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/DisconnectReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->HOST_NOT_INSTALLED:Lcom/spark/noticeflow/sdk/DisconnectReason;

    invoke-static {}, Lcom/spark/noticeflow/sdk/DisconnectReason;->$values()[Lcom/spark/noticeflow/sdk/DisconnectReason;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->$VALUES:[Lcom/spark/noticeflow/sdk/DisconnectReason;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/DisconnectReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/DisconnectReason;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/DisconnectReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/DisconnectReason;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/DisconnectReason;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/DisconnectReason;->$VALUES:[Lcom/spark/noticeflow/sdk/DisconnectReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/DisconnectReason;

    return-object v0
.end method
