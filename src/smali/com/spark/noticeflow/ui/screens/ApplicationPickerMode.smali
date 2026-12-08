.class public final enum Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public static final enum Blacklist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public static final enum JumpTarget:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public static final enum MusicBlacklist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public static final enum MusicWhitelist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public static final enum NotificationList:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public static final enum Whitelist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;
    .locals 6

    sget-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->Whitelist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    sget-object v1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->Blacklist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    sget-object v2, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->JumpTarget:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    sget-object v3, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->MusicBlacklist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    sget-object v4, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->MusicWhitelist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    sget-object v5, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->NotificationList:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    filled-new-array/range {v0 .. v5}, [Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    const-string v1, "Whitelist"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->Whitelist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    const-string v1, "Blacklist"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->Blacklist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    const-string v1, "JumpTarget"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->JumpTarget:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    const-string v1, "MusicBlacklist"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->MusicBlacklist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    const-string v1, "MusicWhitelist"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->MusicWhitelist:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    const-string v1, "NotificationList"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->NotificationList:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-static {}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->$values()[Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->$VALUES:[Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->$VALUES:[Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    return-object v0
.end method
