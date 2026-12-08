.class public final enum Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

.field public static final enum CANCEL:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

.field public static final enum INSTALL:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

.field public static final enum OPEN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

.field public static final enum PAUSE:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

.field public static final enum RESUME:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

.field public static final enum RETRY:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

.field public static final enum UNKNOWN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;
    .locals 7

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->PAUSE:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    sget-object v1, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->RESUME:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    sget-object v2, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->CANCEL:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    sget-object v3, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->RETRY:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    sget-object v4, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->INSTALL:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    sget-object v5, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->OPEN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    sget-object v6, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->UNKNOWN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    filled-new-array/range {v0 .. v6}, [Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "PAUSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->PAUSE:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    new-instance v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "RESUME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->RESUME:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    new-instance v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "CANCEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->CANCEL:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    new-instance v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "RETRY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->RETRY:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    new-instance v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "INSTALL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->INSTALL:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    new-instance v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "OPEN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->OPEN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    new-instance v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->UNKNOWN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    invoke-static {}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->$values()[Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->$VALUES:[Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->$VALUES:[Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    return-object v0
.end method
