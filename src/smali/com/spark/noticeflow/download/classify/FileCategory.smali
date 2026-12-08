.class public final enum Lcom/spark/noticeflow/download/classify/FileCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/classify/FileCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/classify/FileCategory;

.field public static final enum APK:Lcom/spark/noticeflow/download/classify/FileCategory;

.field public static final enum ARCHIVE:Lcom/spark/noticeflow/download/classify/FileCategory;

.field public static final enum AUDIO:Lcom/spark/noticeflow/download/classify/FileCategory;

.field public static final enum DISK_IMAGE:Lcom/spark/noticeflow/download/classify/FileCategory;

.field public static final enum DOCUMENT:Lcom/spark/noticeflow/download/classify/FileCategory;

.field public static final enum IMAGE:Lcom/spark/noticeflow/download/classify/FileCategory;

.field public static final enum OTHER:Lcom/spark/noticeflow/download/classify/FileCategory;

.field public static final enum VIDEO:Lcom/spark/noticeflow/download/classify/FileCategory;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/classify/FileCategory;
    .locals 8

    sget-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->APK:Lcom/spark/noticeflow/download/classify/FileCategory;

    sget-object v1, Lcom/spark/noticeflow/download/classify/FileCategory;->IMAGE:Lcom/spark/noticeflow/download/classify/FileCategory;

    sget-object v2, Lcom/spark/noticeflow/download/classify/FileCategory;->VIDEO:Lcom/spark/noticeflow/download/classify/FileCategory;

    sget-object v3, Lcom/spark/noticeflow/download/classify/FileCategory;->AUDIO:Lcom/spark/noticeflow/download/classify/FileCategory;

    sget-object v4, Lcom/spark/noticeflow/download/classify/FileCategory;->DOCUMENT:Lcom/spark/noticeflow/download/classify/FileCategory;

    sget-object v5, Lcom/spark/noticeflow/download/classify/FileCategory;->ARCHIVE:Lcom/spark/noticeflow/download/classify/FileCategory;

    sget-object v6, Lcom/spark/noticeflow/download/classify/FileCategory;->DISK_IMAGE:Lcom/spark/noticeflow/download/classify/FileCategory;

    sget-object v7, Lcom/spark/noticeflow/download/classify/FileCategory;->OTHER:Lcom/spark/noticeflow/download/classify/FileCategory;

    filled-new-array/range {v0 .. v7}, [Lcom/spark/noticeflow/download/classify/FileCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    const/4 v1, 0x0

    const-string v2, "G\u00f3i c\u00e0i \u0111\u1eb7t"

    const-string v3, "APK"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/classify/FileCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->APK:Lcom/spark/noticeflow/download/classify/FileCategory;

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    const/4 v1, 0x1

    const-string v2, "\u1ea2nh"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/classify/FileCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->IMAGE:Lcom/spark/noticeflow/download/classify/FileCategory;

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    const/4 v1, 0x2

    const-string v2, "Video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/classify/FileCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->VIDEO:Lcom/spark/noticeflow/download/classify/FileCategory;

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    const/4 v1, 0x3

    const-string v2, "\u00c2m thanh"

    const-string v3, "AUDIO"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/classify/FileCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->AUDIO:Lcom/spark/noticeflow/download/classify/FileCategory;

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    const/4 v1, 0x4

    const-string v2, "T\u00e0i li\u1ec7u"

    const-string v3, "DOCUMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/classify/FileCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->DOCUMENT:Lcom/spark/noticeflow/download/classify/FileCategory;

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    const/4 v1, 0x5

    const-string v2, "T\u1ec7p n\u00e9n"

    const-string v3, "ARCHIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/classify/FileCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->ARCHIVE:Lcom/spark/noticeflow/download/classify/FileCategory;

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    const/4 v1, 0x6

    const-string v2, "\u1ea2nh \u0111\u0129a"

    const-string v3, "DISK_IMAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/classify/FileCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->DISK_IMAGE:Lcom/spark/noticeflow/download/classify/FileCategory;

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    const/4 v1, 0x7

    const-string v2, "Kh\u00e1c"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/classify/FileCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->OTHER:Lcom/spark/noticeflow/download/classify/FileCategory;

    invoke-static {}, Lcom/spark/noticeflow/download/classify/FileCategory;->$values()[Lcom/spark/noticeflow/download/classify/FileCategory;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->$VALUES:[Lcom/spark/noticeflow/download/classify/FileCategory;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->$ENTRIES:Lx3/a;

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

    iput-object p3, p0, Lcom/spark/noticeflow/download/classify/FileCategory;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/download/classify/FileCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/classify/FileCategory;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/classify/FileCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/classify/FileCategory;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/classify/FileCategory;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/classify/FileCategory;->$VALUES:[Lcom/spark/noticeflow/download/classify/FileCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/classify/FileCategory;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/classify/FileCategory;->displayName:Ljava/lang/String;

    return-object p0
.end method
