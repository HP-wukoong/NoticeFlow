.class final enum Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ly3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum Accessibility:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum Battery:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum Bluetooth:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum Microphone:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum Notification:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum NotificationListener:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum Promoted:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum Sms:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

.field public static final enum UsageStats:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;
    .locals 9

    sget-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Notification:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    sget-object v1, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Promoted:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    sget-object v2, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Battery:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    sget-object v3, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Accessibility:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    sget-object v4, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->NotificationListener:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    sget-object v5, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->UsageStats:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Sms:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    sget-object v7, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Bluetooth:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    sget-object v8, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Microphone:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    filled-new-array/range {v0 .. v8}, [Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "Notification"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Notification:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "Promoted"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Promoted:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "Battery"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Battery:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "Accessibility"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Accessibility:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "NotificationListener"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->NotificationListener:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "UsageStats"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->UsageStats:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "Sms"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Sms:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "Bluetooth"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Bluetooth:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    const-string v1, "Microphone"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Microphone:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    invoke-static {}, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->$values()[Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->$VALUES:[Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->$ENTRIES:Ly3/a;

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

.method public static getEntries()Ly3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly3/a;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->$ENTRIES:Ly3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->$VALUES:[Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object v0
.end method
