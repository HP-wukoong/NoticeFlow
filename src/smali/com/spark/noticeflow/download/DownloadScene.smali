.class public final enum Lcom/spark/noticeflow/download/DownloadScene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/DownloadScene;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/DownloadScene;

.field public static final enum IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

.field public static final enum IN_APP_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

.field public static final enum OTHER_APP:Lcom/spark/noticeflow/download/DownloadScene;

.field public static final enum SYSTEM_DOWNLOAD_MANAGER:Lcom/spark/noticeflow/download/DownloadScene;

.field public static final enum SYSTEM_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;


# instance fields
.field private final sourceLabel:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/DownloadScene;
    .locals 5

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_DOWNLOAD_MANAGER:Lcom/spark/noticeflow/download/DownloadScene;

    sget-object v1, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    sget-object v2, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    sget-object v3, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    sget-object v4, Lcom/spark/noticeflow/download/DownloadScene;->OTHER_APP:Lcom/spark/noticeflow/download/DownloadScene;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/download/DownloadScene;

    const/4 v1, 0x0

    const-string v2, "T\u1ea3i h\u1ec7 th\u1ed1ng"

    const-string v3, "SYSTEM_DOWNLOAD_MANAGER"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/DownloadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_DOWNLOAD_MANAGER:Lcom/spark/noticeflow/download/DownloadScene;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadScene;

    const/4 v1, 0x1

    const-string v2, "C\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng"

    const-string v3, "IN_APP_UPDATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/DownloadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadScene;

    const/4 v1, 0x2

    const-string v2, "T\u1ea3i t\u1ec7p"

    const-string v3, "IN_APP_FILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/DownloadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadScene;

    const/4 v1, 0x3

    const-string v2, "C\u1eadp nh\u1eadt h\u1ec7 th\u1ed1ng"

    const-string v3, "SYSTEM_UPDATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/DownloadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    new-instance v0, Lcom/spark/noticeflow/download/DownloadScene;

    const/4 v1, 0x4

    const-string v2, "App kh\u00e1c"

    const-string v3, "OTHER_APP"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/DownloadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadScene;->OTHER_APP:Lcom/spark/noticeflow/download/DownloadScene;

    invoke-static {}, Lcom/spark/noticeflow/download/DownloadScene;->$values()[Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/DownloadScene;->$VALUES:[Lcom/spark/noticeflow/download/DownloadScene;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/DownloadScene;->$ENTRIES:Lx3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/spark/noticeflow/download/DownloadScene;->sourceLabel:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/DownloadScene;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/DownloadScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/DownloadScene;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/DownloadScene;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->$VALUES:[Lcom/spark/noticeflow/download/DownloadScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/DownloadScene;

    return-object v0
.end method


# virtual methods
.method public final getSourceLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadScene;->sourceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final isInternal()Z
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_DOWNLOAD_MANAGER:Lcom/spark/noticeflow/download/DownloadScene;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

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
