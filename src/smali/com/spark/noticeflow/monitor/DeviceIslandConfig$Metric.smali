.class public final enum Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/monitor/DeviceIslandConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Metric"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

.field public static final Companion:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;

.field public static final enum MEMORY:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

.field public static final enum NETWORK:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

.field public static final enum POWER:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

.field public static final enum TEMPERATURE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;


# instance fields
.field private final iconRes:I

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final unitHint:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->POWER:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v3, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->NETWORK:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    filled-new-array {v0, v1, v2, v3}, [Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    const-string v5, "W"

    const v6, 0x7f07006b

    const-string v1, "POWER"

    const/4 v2, 0x0

    const-string v3, "power"

    const-string v4, "C\u00f4ng su\u1ea5t"

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->POWER:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    new-instance v1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    const-string v6, "\u00b0C"

    const v7, 0x7f07008f

    const-string v2, "TEMPERATURE"

    const/4 v3, 0x1

    const-string v4, "temperature"

    const-string v5, "Nhi\u1ec7t \u0111\u1ed9"

    invoke-direct/range {v1 .. v7}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    new-instance v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    const-string v7, "%"

    const v8, 0x7f07008b

    const-string v3, "MEMORY"

    const/4 v4, 0x2

    const-string v5, "memory"

    const-string v6, "RAM"

    invoke-direct/range {v2 .. v8}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    new-instance v3, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    const-string v8, ""

    const v9, 0x7f070092

    const-string v4, "NETWORK"

    const/4 v5, 0x3

    const-string v6, "network"

    const-string v7, "M\u1ea1ng"

    invoke-direct/range {v3 .. v9}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->NETWORK:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-static {}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->$values()[Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->$VALUES:[Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->$ENTRIES:Lx3/a;

    new-instance v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->Companion:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->label:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->unitHint:Ljava/lang/String;

    iput p6, p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->iconRes:I

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->$VALUES:[Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    return-object v0
.end method


# virtual methods
.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->iconRes:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnitHint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->unitHint:Ljava/lang/String;

    return-object p0
.end method
