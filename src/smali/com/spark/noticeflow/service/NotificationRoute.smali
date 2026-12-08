.class public final enum Lcom/spark/noticeflow/service/NotificationRoute;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/service/NotificationRoute;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/service/NotificationRoute;

.field public static final enum ADVANCED:Lcom/spark/noticeflow/service/NotificationRoute;

.field public static final enum CALL:Lcom/spark/noticeflow/service/NotificationRoute;

.field public static final enum NORMAL:Lcom/spark/noticeflow/service/NotificationRoute;

.field public static final enum ONGOING:Lcom/spark/noticeflow/service/NotificationRoute;

.field public static final enum PICKUP_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

.field public static final enum PROGRESS:Lcom/spark/noticeflow/service/NotificationRoute;

.field public static final enum VERIFICATION_CODE:Lcom/spark/noticeflow/service/NotificationRoute;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/service/NotificationRoute;
    .locals 7

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->PROGRESS:Lcom/spark/noticeflow/service/NotificationRoute;

    sget-object v1, Lcom/spark/noticeflow/service/NotificationRoute;->VERIFICATION_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    sget-object v2, Lcom/spark/noticeflow/service/NotificationRoute;->PICKUP_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    sget-object v3, Lcom/spark/noticeflow/service/NotificationRoute;->CALL:Lcom/spark/noticeflow/service/NotificationRoute;

    sget-object v4, Lcom/spark/noticeflow/service/NotificationRoute;->ONGOING:Lcom/spark/noticeflow/service/NotificationRoute;

    sget-object v5, Lcom/spark/noticeflow/service/NotificationRoute;->ADVANCED:Lcom/spark/noticeflow/service/NotificationRoute;

    sget-object v6, Lcom/spark/noticeflow/service/NotificationRoute;->NORMAL:Lcom/spark/noticeflow/service/NotificationRoute;

    filled-new-array/range {v0 .. v6}, [Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/service/NotificationRoute;

    const-string v1, "PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationRoute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->PROGRESS:Lcom/spark/noticeflow/service/NotificationRoute;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationRoute;

    const-string v1, "VERIFICATION_CODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationRoute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->VERIFICATION_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationRoute;

    const-string v1, "PICKUP_CODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationRoute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->PICKUP_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationRoute;

    const-string v1, "CALL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationRoute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->CALL:Lcom/spark/noticeflow/service/NotificationRoute;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationRoute;

    const-string v1, "ONGOING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationRoute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->ONGOING:Lcom/spark/noticeflow/service/NotificationRoute;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationRoute;

    const-string v1, "ADVANCED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationRoute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->ADVANCED:Lcom/spark/noticeflow/service/NotificationRoute;

    new-instance v0, Lcom/spark/noticeflow/service/NotificationRoute;

    const-string v1, "NORMAL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/NotificationRoute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->NORMAL:Lcom/spark/noticeflow/service/NotificationRoute;

    invoke-static {}, Lcom/spark/noticeflow/service/NotificationRoute;->$values()[Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->$VALUES:[Lcom/spark/noticeflow/service/NotificationRoute;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/service/NotificationRoute;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/service/NotificationRoute;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/service/NotificationRoute;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/NotificationRoute;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/service/NotificationRoute;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->$VALUES:[Lcom/spark/noticeflow/service/NotificationRoute;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/service/NotificationRoute;

    return-object v0
.end method
