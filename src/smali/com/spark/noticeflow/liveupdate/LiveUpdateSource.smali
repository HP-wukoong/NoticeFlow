.class public final enum Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

.field public static final enum CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

.field public static final enum EXTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

.field public static final enum INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

.field public static final enum LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

.field public static final enum NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;
    .locals 5

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->EXTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const-string v1, "LYRICS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const-string v1, "CHARGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const-string v1, "INTERNAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->EXTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->$values()[Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->$VALUES:[Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->$VALUES:[Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    return-object v0
.end method
