.class public final enum Lcom/spark/noticeflow/service/NotificationDecisionReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/service/NotificationDecisionReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum BLACKLISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum DEFAULT_ALLOWED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum DEFAULT_DENIED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum EMPTY_CONTENT:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum FEATURE_DISABLED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum FOREGROUND_SERVICE_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum MEDIA_ADVANCED_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum PLATFORM_REDACTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum PROMOTED_ONGOING:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum SELF_NOTIFICATION:Lcom/spark/noticeflow/service/NotificationDecisionReason;

.field public static final enum WHITELISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/service/NotificationDecisionReason;
    .locals 11

    sget-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->FEATURE_DISABLED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->SELF_NOTIFICATION:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v2, Lcom/spark/noticeflow/service/NotificationDecisionReason;->PROMOTED_ONGOING:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v3, Lcom/spark/noticeflow/service/NotificationDecisionReason;->EMPTY_CONTENT:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v4, Lcom/spark/noticeflow/service/NotificationDecisionReason;->PLATFORM_REDACTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v5, Lcom/spark/noticeflow/service/NotificationDecisionReason;->FOREGROUND_SERVICE_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v6, Lcom/spark/noticeflow/service/NotificationDecisionReason;->MEDIA_ADVANCED_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v7, Lcom/spark/noticeflow/service/NotificationDecisionReason;->WHITELISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v8, Lcom/spark/noticeflow/service/NotificationDecisionReason;->BLACKLISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v9, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_ALLOWED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    sget-object v10, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_DENIED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    filled-new-array/range {v0 .. v10}, [Lcom/spark/noticeflow/service/NotificationDecisionReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "FEATURE_DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->FEATURE_DISABLED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "SELF_NOTIFICATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->SELF_NOTIFICATION:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "PROMOTED_ONGOING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->PROMOTED_ONGOING:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "EMPTY_CONTENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->EMPTY_CONTENT:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "PLATFORM_REDACTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->PLATFORM_REDACTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "FOREGROUND_SERVICE_FILTERED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->FOREGROUND_SERVICE_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "MEDIA_ADVANCED_FILTERED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->MEDIA_ADVANCED_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "WHITELISTED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->WHITELISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "BLACKLISTED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->BLACKLISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "DEFAULT_ALLOWED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_ALLOWED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    const-string v1, "DEFAULT_DENIED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationDecisionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_DENIED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-static {}, Lcom/spark/noticeflow/service/NotificationDecisionReason;->$values()[Lcom/spark/noticeflow/service/NotificationDecisionReason;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->$VALUES:[Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/service/NotificationDecisionReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/service/NotificationDecisionReason;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/NotificationDecisionReason;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/service/NotificationDecisionReason;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/NotificationDecisionReason;->$VALUES:[Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/service/NotificationDecisionReason;

    return-object v0
.end method
