.class public final Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;

.field private static final filterModeOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;

    invoke-direct {v0}, Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;->INSTANCE:Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;

    const-string v0, "MEDIAN"

    const-string v1, "PIPELINE"

    const-string v2, "MOVING_AVERAGE"

    const-string v3, "LOWPASS"

    const-string v4, "KALMAN"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;->filterModeOptions:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calibrationProgressText(FF)Ljava/lang/String;
    .locals 2

    const/16 p0, 0x64

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.0f"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "% \u00b7 Ph\u1ee7 3 tr\u1ee5c "

    const-string v0, "%"

    const-string v1, "Ti\u1ebfn \u0111\u1ed9 thu th\u1eadp "

    invoke-static {v1, p1, p2, p0, v0}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final diagnosticsText(ZZZZLjava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "issues"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p2, "M\u1eabu m\u1edbi"

    goto :goto_0

    :cond_0
    const-string p2, "M\u1eabu c\u0169"

    :goto_0
    invoke-virtual {p0, p2}, Lr3/b;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    const-string p2, "B\u00e3o h\u00f2a"

    invoke-virtual {p0, p2}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, "Treo"

    invoke-virtual {p0, p2}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\u3001"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_3

    const-string p1, "B\u00ecnh th\u01b0\u1eddng ("

    const-string p2, "\uff09"

    invoke-static {p1, p0, p2}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "; "

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p5

    invoke-static/range {v0 .. v5}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "B\u1ea5t th\u01b0\u1eddng: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final downloadStatus(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "rawStateName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "FAILED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string p1, "ACTIVE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string p1, "COMPLETE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "success"

    return-object p0

    :sswitch_3
    const-string p1, "PENDING"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_4
    const-string p1, "CANCELLED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "failed"

    return-object p0

    :sswitch_5
    const-string p1, "QUEUED"

    goto :goto_0

    :sswitch_6
    const-string p1, "PAUSED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :sswitch_7
    const-string p1, "RUNNING"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_1
    const-string p0, "pending"

    return-object p0

    :cond_2
    const-string p0, "running"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x78c55e61 -> :sswitch_7
        -0x73c072d2 -> :sswitch_6
        -0x70f9028d -> :sswitch_5
        -0x3d7fc6cf -> :sswitch_4
        0x21c1577 -> :sswitch_3
        0xaeb2139 -> :sswitch_2
        0x72c27306 -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method public final filterModeLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "modeName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "LOWPASS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Th\u00f4ng th\u1ea5p"

    return-object p0

    :sswitch_1
    const-string v0, "PIPELINE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Chu\u1ed7i l\u1ecdc (ch\u1ed1ng rung+trung b\u00ecnh+th\u00f4ng th\u1ea5p)"

    return-object p0

    :sswitch_2
    const-string v0, "MOVING_AVERAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Trung b\u00ecnh tr\u01b0\u1ee3t"

    return-object p0

    :sswitch_3
    const-string v0, "MEDIAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "Trung v\u1ecb"

    return-object p0

    :sswitch_4
    const-string v0, "KALMAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return-object p1

    :cond_4
    const-string p0, "Kalman"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7c4cdc3c -> :sswitch_4
        -0x78ae7ef6 -> :sswitch_3
        -0x4be380f4 -> :sswitch_2
        0x18789aa2 -> :sswitch_1
        0x4017c945 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getFilterModeOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/ui/screens/sensordebug/DebugUiMapper;->filterModeOptions:Ljava/util/List;

    return-object p0
.end method

.method public final recordSummaryText(IDDDJ)Ljava/lang/String;
    .locals 2

    const/16 p0, 0x3e8

    int-to-long v0, p0

    div-long/2addr p8, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p3, "%.1f"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "M\u1eabu "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u00b7 Th\u1eddi l\u01b0\u1ee3ng "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s \u00b7 Kho\u1ea3ng "

    const-string p5, "~"

    invoke-static {p3, p1, p0, p5, p4}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " \u00b7 Trung b\u00ecnh "

    invoke-static {p3, p0, p2}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
