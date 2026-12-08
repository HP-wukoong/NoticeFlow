.class public final enum Lcom/spark/noticeflow/download/DownloadState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/DownloadState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/DownloadState;

.field public static final enum ACTIVE:Lcom/spark/noticeflow/download/DownloadState;

.field public static final enum CANCELED:Lcom/spark/noticeflow/download/DownloadState;

.field public static final enum COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

.field public static final enum FAILED:Lcom/spark/noticeflow/download/DownloadState;

.field public static final enum PAUSED:Lcom/spark/noticeflow/download/DownloadState;

.field public static final enum QUEUED:Lcom/spark/noticeflow/download/DownloadState;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/DownloadState;
    .locals 6

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->QUEUED:Lcom/spark/noticeflow/download/DownloadState;

    sget-object v1, Lcom/spark/noticeflow/download/DownloadState;->ACTIVE:Lcom/spark/noticeflow/download/DownloadState;

    sget-object v2, Lcom/spark/noticeflow/download/DownloadState;->PAUSED:Lcom/spark/noticeflow/download/DownloadState;

    sget-object v3, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    sget-object v4, Lcom/spark/noticeflow/download/DownloadState;->FAILED:Lcom/spark/noticeflow/download/DownloadState;

    sget-object v5, Lcom/spark/noticeflow/download/DownloadState;->CANCELED:Lcom/spark/noticeflow/download/DownloadState;

    filled-new-array/range {v0 .. v5}, [Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/download/DownloadState;

    const-string v1, "QUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadState;->QUEUED:Lcom/spark/noticeflow/download/DownloadState;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadState;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadState;->ACTIVE:Lcom/spark/noticeflow/download/DownloadState;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadState;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadState;->PAUSED:Lcom/spark/noticeflow/download/DownloadState;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadState;

    const-string v1, "COMPLETE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadState;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadState;->FAILED:Lcom/spark/noticeflow/download/DownloadState;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadState;

    const-string v1, "CANCELED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadState;->CANCELED:Lcom/spark/noticeflow/download/DownloadState;

    invoke-static {}, Lcom/spark/noticeflow/download/DownloadState;->$values()[Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/DownloadState;->$VALUES:[Lcom/spark/noticeflow/download/DownloadState;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/DownloadState;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/download/DownloadState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/DownloadState;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/DownloadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/DownloadState;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/DownloadState;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->$VALUES:[Lcom/spark/noticeflow/download/DownloadState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/DownloadState;

    return-object v0
.end method


# virtual methods
.method public final isActiveLike()Z
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->ACTIVE:Lcom/spark/noticeflow/download/DownloadState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->QUEUED:Lcom/spark/noticeflow/download/DownloadState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isTerminal()Z
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->FAILED:Lcom/spark/noticeflow/download/DownloadState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->CANCELED:Lcom/spark/noticeflow/download/DownloadState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
