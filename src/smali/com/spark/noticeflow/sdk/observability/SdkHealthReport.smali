.class public final Lcom/spark/noticeflow/sdk/observability/SdkHealthReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Companion;,
        Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;,
        Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;,
        Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Companion;

.field public static final SCORE_HEALTHY:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport;->Companion:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic report$default(Lcom/spark/noticeflow/sdk/observability/SdkHealthReport;ZZZZZZZILjava/lang/Object;)Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;
    .locals 1

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move p7, v0

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport;->report(ZZZZZZZ)Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final report(ZZZZZZZ)Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    const/16 p1, 0x32

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "M\u1ea5t k\u1ebft n\u1ed1i, \u0111ang t\u1ef1 k\u1ebft n\u1ed1i l\u1ea1i, vui l\u00f2ng ch\u1edd"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p1, 0x19

    goto :goto_0

    :cond_1
    const-string p1, "Ch\u01b0a k\u1ebft n\u1ed1i d\u1ecbch v\u1ee5 ch\u1ee7, h\u00e3y ch\u1eafc app ch\u1ee7 \u0111\u00e3 c\u00e0i v\u00e0 b\u1eadt SDK b\u00ean ngo\u00e0i"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_2

    const-string p2, "\u0110\u00e3 ng\u1eaft m\u1ea1ch: g\u1ea7n \u0111\u00e2y g\u1ecdi l\u1ed7i qu\u00e1 nhi\u1ec1u, t\u1ea1m d\u1eebng k\u1ebft n\u1ed1i th\u1eb3ng, h\u1ebft th\u1eddi gian ch\u1edd s\u1ebd t\u1ef1 kh\u00f4i ph\u1ee5c"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    add-int/lit8 p1, p1, 0xa

    const-string p2, "Ng\u1eaft m\u1ea1ch n\u1eeda m\u1edf: \u0111ang th\u1eed kh\u00f4i ph\u1ee5c, h\u00e3y gi\u1ea3m t\u1ea7n su\u1ea5t g\u1ecdi"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x19

    :goto_1
    if-eqz p6, :cond_4

    const-string p2, "H\u1ea1n m\u1ee9c phi\u00ean \u0111\u00e3 \u0111\u1ea7y: h\u00e3y \u0111\u00f3ng b\u1edbt Live Update r\u1ed3i ti\u1ebfp t\u1ee5c"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz p5, :cond_5

    add-int/lit8 p1, p1, 0xf

    const-string p2, "S\u1ed1 phi\u00ean g\u1ea7n \u0111\u1ea1t gi\u1edbi h\u1ea1n, n\u00ean d\u1ecdn c\u00e1c Live Update kh\u00f4ng d\u00f9ng"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    add-int/lit8 p1, p1, 0x19

    :goto_2
    if-eqz p7, :cond_6

    add-int/lit8 p1, p1, -0xa

    const-string p2, "Y\u00eau c\u1ea7u b\u1ecb gi\u1edbi h\u1ea1n t\u1ea7n su\u1ea5t, \u0111\u00e3 t\u1ef1 gi\u1ea3m t\u1ed1c, l\u00e1t n\u1eefa s\u1ebd kh\u00f4i ph\u1ee5c"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 p2, 0x50

    if-lt p1, p2, :cond_7

    sget-object p2, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->HEALTHY:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    goto :goto_3

    :cond_7
    const/16 p2, 0x28

    if-lt p1, p2, :cond_8

    sget-object p2, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->DEGRADED:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    goto :goto_3

    :cond_8
    sget-object p2, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;->CRITICAL:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    :goto_3
    sget-object p3, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    const/4 p4, 0x1

    if-eq p3, p4, :cond_b

    const/4 p4, 0x2

    if-eq p3, p4, :cond_a

    const/4 p4, 0x3

    if-ne p3, p4, :cond_9

    const-string p3, "\u0110\u01b0\u1eddng SDK b\u1ea5t th\u01b0\u1eddng, c\u1ea7n x\u1eed l\u00fd"

    goto :goto_4

    :cond_9
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    const-string p3, "SDK d\u00f9ng \u0111\u01b0\u1ee3c nh\u01b0ng b\u1ecb h\u1ea1 c\u1ea5p/gi\u1edbi h\u1ea1n"

    goto :goto_4

    :cond_b
    const-string p3, "\u0110\u01b0\u1eddng SDK \u1ed5n \u0111\u1ecbnh, g\u1ecdi b\u00ecnh th\u01b0\u1eddng"

    :goto_4
    new-instance p4, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;

    invoke-direct {p4, p1, p2, p3, p0}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;-><init>(ILcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;Ljava/lang/String;Ljava/util/List;)V

    return-object p4
.end method
