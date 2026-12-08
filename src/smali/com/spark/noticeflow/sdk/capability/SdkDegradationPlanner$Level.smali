.class public final enum Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

.field public static final enum ABORT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

.field public static final enum DEFERRED:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

.field public static final enum DIRECT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

.field public static final enum NOTIFICATION:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;


# instance fields
.field private final priority:I


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->DIRECT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    sget-object v1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->NOTIFICATION:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    sget-object v2, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->DEFERRED:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    sget-object v3, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->ABORT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    filled-new-array {v0, v1, v2, v3}, [Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "DIRECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->DIRECT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->NOTIFICATION:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const-string v1, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->DEFERRED:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const-string v1, "ABORT"

    invoke-direct {v0, v1, v3, v2}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->ABORT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    invoke-static {}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->$values()[Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->$VALUES:[Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->$ENTRIES:Lx3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->priority:I

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->$VALUES:[Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->priority:I

    return p0
.end method
