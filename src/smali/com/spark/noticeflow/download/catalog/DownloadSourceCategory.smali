.class public final enum Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

.field public static final enum APP_STORE:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

.field public static final enum BROWSER:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

.field public static final enum CLOUD_DRIVE:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

.field public static final enum DOWNLOAD_TOOL:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

.field public static final enum GENERIC:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

.field public static final enum OTA:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;
    .locals 6

    sget-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->BROWSER:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    sget-object v1, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->DOWNLOAD_TOOL:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    sget-object v2, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->APP_STORE:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    sget-object v3, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->CLOUD_DRIVE:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    sget-object v4, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->OTA:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    sget-object v5, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->GENERIC:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    filled-new-array/range {v0 .. v5}, [Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    const/4 v1, 0x0

    const-string v2, "Tr\u00ecnh duy\u1ec7t"

    const-string v3, "BROWSER"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->BROWSER:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    new-instance v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    const/4 v1, 0x1

    const-string v2, "C\u00f4ng c\u1ee5 t\u1ea3i"

    const-string v3, "DOWNLOAD_TOOL"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->DOWNLOAD_TOOL:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    new-instance v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    const/4 v1, 0x2

    const-string v2, "C\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng"

    const-string v3, "APP_STORE"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->APP_STORE:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    new-instance v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    const/4 v1, 0x3

    const-string v2, "L\u01b0u tr\u1eef \u0111\u00e1m m\u00e2y"

    const-string v3, "CLOUD_DRIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->CLOUD_DRIVE:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    new-instance v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    const/4 v1, 0x4

    const-string v2, "C\u1eadp nh\u1eadt h\u1ec7 th\u1ed1ng/OEM"

    const-string v3, "OTA"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->OTA:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    new-instance v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    const/4 v1, 0x5

    const-string v2, "Ngu\u1ed3n kh\u00f4ng r\u00f5"

    const-string v3, "GENERIC"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->GENERIC:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-static {}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->$values()[Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->$VALUES:[Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->$ENTRIES:Lx3/a;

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

    iput-object p3, p0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->$VALUES:[Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->label:Ljava/lang/String;

    return-object p0
.end method
