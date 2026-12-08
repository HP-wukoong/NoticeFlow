.class public final enum Lcom/spark/noticeflow/sdk/SessionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/SessionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/SessionState;

.field public static final enum DISMISSED:Lcom/spark/noticeflow/sdk/SessionState;

.field public static final enum FAILED:Lcom/spark/noticeflow/sdk/SessionState;

.field public static final enum PENDING:Lcom/spark/noticeflow/sdk/SessionState;

.field public static final enum POSTED:Lcom/spark/noticeflow/sdk/SessionState;

.field public static final enum UPDATED:Lcom/spark/noticeflow/sdk/SessionState;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/SessionState;
    .locals 5

    sget-object v0, Lcom/spark/noticeflow/sdk/SessionState;->PENDING:Lcom/spark/noticeflow/sdk/SessionState;

    sget-object v1, Lcom/spark/noticeflow/sdk/SessionState;->POSTED:Lcom/spark/noticeflow/sdk/SessionState;

    sget-object v2, Lcom/spark/noticeflow/sdk/SessionState;->UPDATED:Lcom/spark/noticeflow/sdk/SessionState;

    sget-object v3, Lcom/spark/noticeflow/sdk/SessionState;->DISMISSED:Lcom/spark/noticeflow/sdk/SessionState;

    sget-object v4, Lcom/spark/noticeflow/sdk/SessionState;->FAILED:Lcom/spark/noticeflow/sdk/SessionState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/spark/noticeflow/sdk/SessionState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/SessionState;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/SessionState;->PENDING:Lcom/spark/noticeflow/sdk/SessionState;

    new-instance v0, Lcom/spark/noticeflow/sdk/SessionState;

    const-string v1, "POSTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/SessionState;->POSTED:Lcom/spark/noticeflow/sdk/SessionState;

    new-instance v0, Lcom/spark/noticeflow/sdk/SessionState;

    const-string v1, "UPDATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/SessionState;->UPDATED:Lcom/spark/noticeflow/sdk/SessionState;

    new-instance v0, Lcom/spark/noticeflow/sdk/SessionState;

    const-string v1, "DISMISSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/SessionState;->DISMISSED:Lcom/spark/noticeflow/sdk/SessionState;

    new-instance v0, Lcom/spark/noticeflow/sdk/SessionState;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/SessionState;->FAILED:Lcom/spark/noticeflow/sdk/SessionState;

    invoke-static {}, Lcom/spark/noticeflow/sdk/SessionState;->$values()[Lcom/spark/noticeflow/sdk/SessionState;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/SessionState;->$VALUES:[Lcom/spark/noticeflow/sdk/SessionState;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/SessionState;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/SessionState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/SessionState;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SessionState;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/SessionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/SessionState;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/SessionState;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/SessionState;->$VALUES:[Lcom/spark/noticeflow/sdk/SessionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/SessionState;

    return-object v0
.end method
