.class final enum Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/monitor/SystemMonitorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlertStage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

.field public static final enum ALERTING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

.field public static final enum COOLDOWN:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

.field public static final enum IDLE:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

.field public static final enum PENDING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->IDLE:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    sget-object v1, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->PENDING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    sget-object v2, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->ALERTING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    sget-object v3, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->COOLDOWN:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    filled-new-array {v0, v1, v2, v3}, [Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->IDLE:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    new-instance v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    const-string v1, "PENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->PENDING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    new-instance v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    const-string v1, "ALERTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->ALERTING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    new-instance v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    const-string v1, "COOLDOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->COOLDOWN:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-static {}, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->$values()[Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->$VALUES:[Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->$VALUES:[Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    return-object v0
.end method
