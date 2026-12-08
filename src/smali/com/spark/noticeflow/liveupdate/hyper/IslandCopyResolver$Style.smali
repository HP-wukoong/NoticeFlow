.class public final enum Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

.field public static final enum LYRIC:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

.field public static final enum MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

.field public static final enum PROGRESS:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

.field public static final enum STATUS:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

.field public static final enum TEXT:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;
    .locals 5

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    sget-object v1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->PROGRESS:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    sget-object v2, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    sget-object v3, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    sget-object v4, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->LYRIC:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    const-string v1, "MESSAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    const-string v1, "PROGRESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->PROGRESS:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    const-string v1, "STATUS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    const-string v1, "TEXT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    const-string v1, "LYRIC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->LYRIC:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->$values()[Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->$VALUES:[Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->$VALUES:[Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    return-object v0
.end method
