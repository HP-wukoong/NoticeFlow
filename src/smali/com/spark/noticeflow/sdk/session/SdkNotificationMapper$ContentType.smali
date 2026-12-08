.class public final enum Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

.field public static final enum GENERAL:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

.field public static final enum MEDIA:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

.field public static final enum PROGRESS:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

.field public static final enum STATUS:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

.field public static final enum TIMER:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

.field public static final enum UNKNOWN:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;
    .locals 6

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->MEDIA:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    sget-object v1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->TIMER:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    sget-object v2, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->PROGRESS:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    sget-object v3, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->STATUS:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    sget-object v4, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->GENERAL:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    sget-object v5, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->UNKNOWN:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    filled-new-array/range {v0 .. v5}, [Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    const-string v1, "MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->MEDIA:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    const-string v1, "TIMER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->TIMER:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    const-string v1, "PROGRESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->PROGRESS:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    const-string v1, "STATUS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->STATUS:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    const-string v1, "GENERAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->GENERAL:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->UNKNOWN:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    invoke-static {}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->$values()[Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->$VALUES:[Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->$VALUES:[Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object v0
.end method
