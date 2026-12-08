.class public final enum Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/queue/DownloadScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

.field public static final enum DONE:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

.field public static final enum FAILED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

.field public static final enum PAUSED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

.field public static final enum QUEUED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

.field public static final enum RUNNING:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;
    .locals 5

    sget-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->QUEUED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    sget-object v1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->RUNNING:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    sget-object v2, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->PAUSED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    sget-object v3, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->FAILED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    sget-object v4, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->DONE:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    const-string v1, "QUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->QUEUED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    new-instance v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    const-string v1, "RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->RUNNING:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    new-instance v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->PAUSED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    new-instance v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->FAILED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    new-instance v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    const-string v1, "DONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->DONE:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    invoke-static {}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->$values()[Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->$VALUES:[Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->$VALUES:[Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    return-object v0
.end method
