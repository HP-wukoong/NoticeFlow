.class public final LU/q;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    iput p3, p0, LU/q;->i:I

    iput-object p1, p0, LU/q;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget p1, p0, LU/q;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LU/q;

    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, LU/q;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LU/q;

    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, La0/t2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LU/q;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LU/q;

    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LU/q;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LU/q;

    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, LU/s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LU/q;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/q;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LU/q;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/q;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LU/q;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/q;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LU/q;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/q;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LU/q;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/q;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LU/q;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p1, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->b(Lcom/spark/noticeflow/monitor/SystemMonitorService;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->l:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    iput-boolean v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->o:Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_1
    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    iput-boolean v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->o:Z

    throw p1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, La0/t2;

    invoke-virtual {p0}, La0/t2;->a()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object p1, LW2/d;->a:[Ljava/lang/String;

    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v0, "level"

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "scale"

    const/16 v4, 0x64

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v1, :cond_2

    move v3, v1

    :cond_2
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    if-ltz v0, :cond_3

    int-to-double v6, v0

    mul-double/2addr v6, v4

    int-to-double v8, v3

    div-double/2addr v6, v8

    goto :goto_2

    :cond_3
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :goto_2
    const-wide/16 v8, 0x0

    cmpg-double v0, v8, v6

    if-gtz v0, :cond_4

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_4

    sget-object v0, LW2/c;->a:Ljava/util/ArrayList;

    invoke-static {v6, v7}, LW2/c;->i(D)V

    :cond_4
    const-string v0, "temperature"

    const/high16 v3, -0x80000000

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_5

    if-lez v0, :cond_5

    sget-object v4, LW2/c;->a:Ljava/util/ArrayList;

    int-to-double v4, v0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, LW2/c;->k(D)V

    :cond_5
    sget-object v0, LW2/d;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LW2/d;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    sget-object v0, LW2/d;->b:[Ljava/lang/String;

    move v4, v2

    :goto_3
    const/4 v5, 0x7

    if-ge v4, v5, :cond_8

    aget-object v5, v0, v4

    invoke-static {v5}, LW2/d;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput-object v5, LW2/d;->g:Ljava/lang/String;

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_4
    if-lez v0, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "voltage"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_b

    const/16 v0, 0x2710

    if-le p1, v0, :cond_a

    div-int/lit16 p1, p1, 0x3e8

    :cond_a
    move v0, p1

    const/16 p1, 0x9c4

    if-gt p1, v0, :cond_b

    const/16 p1, 0x2329

    if-ge v0, p1, :cond_b

    goto :goto_5

    :cond_b
    move v0, v2

    :goto_5
    sget-object p1, LW2/d;->e:Landroid/os/BatteryManager;

    const-wide/16 v4, 0x0

    if-nez p1, :cond_d

    :catch_0
    :cond_c
    move-wide v6, v4

    goto :goto_6

    :cond_d
    const/4 v6, 0x2

    :try_start_1
    invoke-virtual {p1, v6}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v7

    if-eq v7, v3, :cond_e

    if-eqz v7, :cond_e

    int-to-long v7, v7

    invoke-static {v7, v8}, LW2/d;->a(J)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    :cond_e
    const-wide/high16 v7, -0x8000000000000000L

    :try_start_2
    invoke-virtual {p1, v6}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-eqz v6, :cond_f

    cmp-long v6, v9, v4

    if-eqz v6, :cond_f

    invoke-static {v9, v10}, LW2/d;->a(J)J

    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    :cond_f
    const/4 v6, 0x3

    :try_start_3
    invoke-virtual {p1, v6}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v9

    if-eq v9, v3, :cond_10

    if-eqz v9, :cond_10

    int-to-long v9, v9

    invoke-static {v9, v10}, LW2/d;->a(J)J

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    :cond_10
    :try_start_4
    invoke-virtual {p1, v6}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v9

    cmp-long p1, v9, v7

    if-eqz p1, :cond_c

    cmp-long p1, v9, v4

    if-eqz p1, :cond_c

    invoke-static {v9, v10}, LW2/d;->a(J)J

    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    sget-object p1, LW2/d;->f:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-static {p1}, LW2/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_11
    sget-object p1, LW2/d;->a:[Ljava/lang/String;

    move v3, v2

    :goto_7
    const/16 v8, 0xd

    if-ge v3, v8, :cond_13

    aget-object v8, p1, v3

    invoke-static {v8}, LW2/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sput-object v8, LW2/d;->f:Ljava/lang/String;

    move-wide v8, v9

    goto :goto_8

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_13
    move-wide v8, v4

    :goto_8
    cmp-long p1, v6, v4

    if-eqz p1, :cond_16

    cmp-long v3, v8, v4

    if-eqz v3, :cond_16

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v3, v10

    const-wide v10, 0x3fe999999999999aL    # 0.8

    cmpg-double p1, v10, v3

    if-gtz p1, :cond_14

    const-wide v10, 0x3ff3333333333333L    # 1.2

    cmpg-double p1, v3, v10

    if-gtz p1, :cond_14

    goto :goto_9

    :cond_14
    const-wide v10, 0x3f4a36e2eb1c432dL    # 8.0E-4

    cmpg-double p1, v10, v3

    if-gtz p1, :cond_15

    const-wide v10, 0x3f53a92a30553261L    # 0.0012

    cmpg-double p1, v3, v10

    if-gtz p1, :cond_15

    goto :goto_9

    :cond_15
    const-wide/high16 v10, 0x4089000000000000L    # 800.0

    cmpg-double p1, v10, v3

    if-gtz p1, :cond_17

    const-wide v10, 0x4092c00000000000L    # 1200.0

    cmpg-double p1, v3, v10

    if-gtz p1, :cond_17

    goto :goto_a

    :cond_16
    cmp-long v3, v8, v4

    if-eqz v3, :cond_18

    :cond_17
    :goto_9
    move-wide v4, v8

    goto :goto_b

    :cond_18
    if-eqz p1, :cond_19

    :goto_a
    move-wide v4, v6

    :cond_19
    :goto_b
    new-instance p1, LX2/a;

    invoke-direct {p1, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    const-string p0, "charging_virtual_voltage_enabled"

    const-string v3, "use_virtual_voltage"

    invoke-virtual {p1, v2, p0, v3}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1}, LX2/a;->f()D

    move-result-wide v2

    if-eqz p0, :cond_1a

    goto :goto_c

    :cond_1a
    if-lez v0, :cond_1b

    int-to-double p0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double v2, p0, v2

    :cond_1b
    :goto_c
    long-to-double p0, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v4

    mul-double v4, v2, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_1e

    sget-object v0, LW2/d;->h:Ljava/lang/Double;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    cmpl-double v0, v6, v8

    if-lez v0, :cond_1c

    goto :goto_d

    :cond_1c
    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v6

    int-to-double v0, v1

    sub-double/2addr v0, v6

    sget-object v6, LW2/d;->h:Ljava/lang/Double;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_1d
    :goto_d
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_e
    sput-object v0, LW2/d;->h:Ljava/lang/Double;

    sget-object v0, LW2/c;->a:Ljava/util/ArrayList;

    sget-object v0, LW2/d;->h:Ljava/lang/Double;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, LW2/c;->j(DLjava/lang/Double;Ljava/lang/Double;)V

    :cond_1e
    :goto_f
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LU/q;->j:Ljava/lang/Object;

    check-cast p0, LU/s;

    iget-object p1, p0, LU/s;->b:Landroid/content/Context;

    iget-object v0, p0, LU/s;->c:LU/v;

    const-class v2, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    if-ne v0, v1, :cond_1f

    const-string v0, "textview"

    goto :goto_10

    :cond_1f
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_20
    const-string v0, "edittext"

    :goto_10
    new-instance v1, Landroid/view/textclassifier/TextClassificationContext$Builder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p1

    iput-object p1, p0, LU/s;->f:Landroid/view/textclassifier/TextClassifier;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
