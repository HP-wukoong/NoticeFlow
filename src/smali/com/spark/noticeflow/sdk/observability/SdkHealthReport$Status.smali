.class public final enum Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/observability/SdkHealthReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

.field public static final enum CRITICAL:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

.field public static final enum DEGRADED:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

.field public static final enum HEALTHY:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->HEALTHY:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    sget-object v1, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->DEGRADED:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    sget-object v2, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->CRITICAL:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    filled-new-array {v0, v1, v2}, [Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    const-string v1, "HEALTHY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->HEALTHY:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    const-string v1, "DEGRADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->DEGRADED:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    const-string v1, "CRITICAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->CRITICAL:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    invoke-static {}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->$values()[Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->$VALUES:[Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->$VALUES:[Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    return-object v0
.end method
