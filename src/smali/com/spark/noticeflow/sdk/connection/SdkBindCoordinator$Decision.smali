.class public final enum Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Decision"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

.field public static final enum BIND_FALLBACK:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

.field public static final enum BIND_PRIMARY:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

.field public static final enum RETRY_PRIMARY:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

.field public static final enum SKIP:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->BIND_PRIMARY:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    sget-object v1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->BIND_FALLBACK:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    sget-object v2, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->SKIP:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    sget-object v3, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->RETRY_PRIMARY:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    filled-new-array {v0, v1, v2, v3}, [Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    const-string v1, "BIND_PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->BIND_PRIMARY:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    const-string v1, "BIND_FALLBACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->BIND_FALLBACK:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    const-string v1, "SKIP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->SKIP:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    const-string v1, "RETRY_PRIMARY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->RETRY_PRIMARY:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    invoke-static {}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->$values()[Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->$VALUES:[Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->$VALUES:[Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    return-object v0
.end method
