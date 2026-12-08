.class public final enum Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Network"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

.field public static final enum ANY:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

.field public static final enum CELLULAR:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

.field public static final enum NONE:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

.field public static final enum WIFI:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->ANY:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    sget-object v1, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->WIFI:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    sget-object v2, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->CELLULAR:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    sget-object v3, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->NONE:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    filled-new-array {v0, v1, v2, v3}, [Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->ANY:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    new-instance v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    const-string v1, "WIFI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->WIFI:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    new-instance v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    const-string v1, "CELLULAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->CELLULAR:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    new-instance v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->NONE:Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    invoke-static {}, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->$values()[Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->$VALUES:[Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;->$VALUES:[Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/lifecycle/NetworkStorageHandler$Network;

    return-object v0
.end method
