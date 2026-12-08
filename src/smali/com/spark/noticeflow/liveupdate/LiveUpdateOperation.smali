.class public final enum Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

.field public static final enum COMPLETE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

.field public static final enum DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

.field public static final enum PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

.field public static final enum UPDATE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->UPDATE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    sget-object v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->COMPLETE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const-string v1, "PUBLISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const-string v1, "UPDATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->UPDATE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const-string v1, "COMPLETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->COMPLETE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const-string v1, "DISMISS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->$values()[Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->$VALUES:[Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->$VALUES:[Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    return-object v0
.end method
