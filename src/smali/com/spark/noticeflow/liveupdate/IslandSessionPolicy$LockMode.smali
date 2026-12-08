.class public final enum Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LockMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

.field public static final enum NONE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

.field public static final enum PLACEHOLDER:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

.field public static final enum SKIP:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->NONE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    sget-object v1, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->SKIP:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    sget-object v2, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->PLACEHOLDER:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    filled-new-array {v0, v1, v2}, [Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->NONE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    const-string v1, "SKIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->SKIP:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    const-string v1, "PLACEHOLDER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->PLACEHOLDER:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->$values()[Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->$VALUES:[Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->$VALUES:[Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    return-object v0
.end method
