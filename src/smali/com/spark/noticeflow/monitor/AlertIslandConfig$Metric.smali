.class public final enum Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/monitor/AlertIslandConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Metric"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

.field public static final Companion:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric$Companion;

.field public static final enum DISCHARGE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

.field public static final enum MEMORY:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

.field public static final enum TEMPERATURE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;


# instance fields
.field private final capsuleText:Ljava/lang/String;

.field private final defaultThreshold:I

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final thresholdRange:LJ3/f;

.field private final unit:Ljava/lang/String;

.field private final valueRange:LJ3/f;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    sget-object v1, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->DISCHARGE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    sget-object v2, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    filled-new-array {v0, v1, v2}, [Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    new-instance v8, LJ3/f;

    const/16 v1, 0x23

    const/16 v2, 0x3c

    const/4 v10, 0x1

    invoke-direct {v8, v1, v2, v10}, LJ3/d;-><init>(III)V

    new-instance v9, LJ3/f;

    const/4 v11, 0x0

    const/16 v12, 0x64

    invoke-direct {v9, v11, v12, v10}, LJ3/d;-><init>(III)V

    const-string v1, "TEMPERATURE"

    const/4 v2, 0x0

    const-string v3, "alert_temperature"

    const-string v4, "Nhi\u1ec7t \u0111\u1ed9"

    const-string v5, "Nhi\u1ec7t cao"

    const-string v6, "\u00b0C"

    const/16 v7, 0x2d

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILJ3/f;LJ3/f;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    new-instance v13, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    new-instance v0, LJ3/f;

    const/16 v1, 0x1e

    invoke-direct {v0, v10, v1, v10}, LJ3/d;-><init>(III)V

    new-instance v1, LJ3/f;

    invoke-direct {v1, v11, v12, v10}, LJ3/d;-><init>(III)V

    const-string v14, "DISCHARGE"

    const/4 v15, 0x1

    const-string v16, "alert_discharge"

    const-string v17, "C\u00f4ng su\u1ea5t x\u1ea3"

    const-string v18, "Hao pin nhanh"

    const-string v19, "W"

    const/16 v20, 0x8

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v22}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILJ3/f;LJ3/f;)V

    sput-object v13, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->DISCHARGE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    new-instance v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    new-instance v8, LJ3/f;

    const/16 v1, 0x32

    const/16 v2, 0x63

    invoke-direct {v8, v1, v2, v10}, LJ3/d;-><init>(III)V

    new-instance v9, LJ3/f;

    invoke-direct {v9, v11, v12, v10}, LJ3/d;-><init>(III)V

    const-string v1, "MEMORY"

    const/4 v2, 0x2

    const-string v3, "alert_memory"

    const-string v4, "RAM \u0111\u00e3 d\u00f9ng"

    const-string v5, "N\u1ec1n qu\u00e1 t\u1ea3i"

    const-string v6, "%"

    const/16 v7, 0x5a

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILJ3/f;LJ3/f;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-static {}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->$values()[Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->$VALUES:[Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->$ENTRIES:Lx3/a;

    new-instance v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->Companion:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILJ3/f;LJ3/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LJ3/f;",
            "LJ3/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->label:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->capsuleText:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->unit:Ljava/lang/String;

    iput p7, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->defaultThreshold:I

    iput-object p8, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->thresholdRange:LJ3/f;

    iput-object p9, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->valueRange:LJ3/f;

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->$VALUES:[Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    return-object v0
.end method


# virtual methods
.method public final getCapsuleText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->capsuleText:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultThreshold()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->defaultThreshold:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getThresholdRange()LJ3/f;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->thresholdRange:LJ3/f;

    return-object p0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->unit:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueRange()LJ3/f;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->valueRange:LJ3/f;

    return-object p0
.end method
