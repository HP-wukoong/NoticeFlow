.class public final LF/f;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/U1;LG/g;Lv3/c;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LF/f;->i:I

    sget-object v0, Lv/b0;->i:Lv/b0;

    .line 1
    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    iput-object p2, p0, LF/f;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/textclassifier/TextClassifier;LE3/e;Lv3/c;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LF/f;->i:I

    .line 2
    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p2, Lx3/i;

    iput-object p2, p0, LF/f;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 3
    iput p4, p0, LF/f;->i:I

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    iput-object p2, p0, LF/f;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 4
    iput p3, p0, LF/f;->i:I

    iput-object p1, p0, LF/f;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LF/f;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LF/f;->j:I

    const/16 v4, 0xc

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v3, v0

    move v15, v5

    move v14, v7

    goto/16 :goto_29

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v3, LD/C;

    iget-object v8, v1, LF/f;->l:Ljava/lang/Object;

    check-cast v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-direct {v3, v8, v6, v4}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v0, v6, v3, v5}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-object v3, v0

    :goto_0
    invoke-static {v3}, LO3/A;->o(LO3/y;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v1, LF/f;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    sget v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->r:I

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->B()Z

    move-result v0

    const-string v9, "alert"

    const-string v10, "continuous"

    const/4 v11, 0x0

    const-string v12, "%"

    const-string v13, " \u00b7 "

    const/16 v14, 0x64

    if-eqz v0, :cond_d

    new-instance v0, Landroid/content/IntentFilter;

    const-string v15, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v15}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v15, "temperature"

    invoke-virtual {v0, v15, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    if-gtz v0, :cond_3

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v15, Lh3/l;->m:Lh3/l;

    sget-object v16, Lh3/o;->c:LT3/c;

    const-string v5, "--"

    const-string v4, "T\u1ea1m th\u1eddi kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c nhi\u1ec7t \u0111\u1ed9"

    invoke-virtual {v0, v15, v5, v4, v6}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    move-object/from16 v20, v2

    goto/16 :goto_7

    :cond_3
    int-to-float v0, v0

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v0, v4

    const/high16 v4, 0x425c0000    # 55.0f

    div-float v4, v0, v4

    int-to-float v5, v14

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v4, v11, v14}, La/a;->u(III)I

    move-result v4

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v5

    const-string v15, "temp_mode"

    invoke-virtual {v5, v15, v15, v10}, LX2/a;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v15, "temperature_show_progress"

    const-string v6, "%.1f\u00b0C"

    if-eqz v5, :cond_8

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v5

    invoke-virtual {v5}, LX2/a;->z()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-ltz v5, :cond_4

    iput-boolean v7, v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;->j:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v5

    invoke-virtual {v5}, LX2/a;->A()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v0, v5

    if-gez v5, :cond_5

    iput-boolean v11, v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;->j:Z

    :cond_5
    :goto_3
    iget-boolean v5, v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;->j:Z

    if-nez v5, :cond_6

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v4, Lh3/l;->m:Lh3/l;

    invoke-virtual {v0, v4}, Lh3/o;->a(Lh3/l;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v5

    invoke-virtual {v5}, LX2/a;->z()I

    move-result v5

    const-string v11, "\u0110\u1ea1t ng\u01b0\u1ee1ng "

    const-string v14, "\u00b0C \u00b7 Ch\u00fa \u00fd t\u1ea3n nhi\u1ec7t"

    invoke-static {v5, v11, v14}, LB/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v11

    sget-object v14, Lh3/l;->m:Lh3/l;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v6

    iget-object v6, v6, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6, v15, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v11, v14, v0, v5, v4}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_8
    move-object/from16 v20, v2

    const/high16 v2, 0x422c0000    # 43.0f

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_9

    const-string v2, "Nhi\u1ec7t cao \u00b7 Ch\u00fa \u00fd t\u1ea3n nhi\u1ec7t"

    goto :goto_5

    :cond_9
    const/high16 v2, 0x420c0000    # 35.0f

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_a

    const-string v2, "H\u01a1i \u1ea5m \u00b7 \u0110ang theo d\u00f5i"

    goto :goto_5

    :cond_a
    const-string v2, "Nhi\u1ec7t \u0111\u1ed9 b\u00ecnh th\u01b0\u1eddng \u00b7 Pin t\u1ed1t"

    :goto_5
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v5

    sget-object v7, Lh3/l;->m:Lh3/l;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v6

    iget-object v6, v6, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6, v15, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v6

    iget-object v6, v6, LX2/a;->a:Landroid/content/SharedPreferences;

    const/4 v14, 0x1

    invoke-interface {v6, v15, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v5, v7, v0, v2, v4}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_7
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->B()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v2, Lh3/l;->m:Lh3/l;

    invoke-virtual {v0, v2}, Lh3/o;->a(Lh3/l;)V

    goto :goto_8

    :cond_d
    move-object/from16 v20, v2

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v2, Lh3/l;->m:Lh3/l;

    invoke-virtual {v0, v2}, Lh3/o;->a(Lh3/l;)V

    :cond_e
    :goto_8
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->x()Z

    move-result v0

    const-class v2, Landroid/app/ActivityManager;

    if-eqz v0, :cond_18

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v4, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v4, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v6, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v6, v4, v6

    const-wide/16 v14, 0x0

    cmp-long v11, v6, v14

    if-gez v11, :cond_f

    move-wide v6, v14

    :cond_f
    cmp-long v11, v4, v14

    if-lez v11, :cond_10

    const/16 v11, 0x64

    int-to-long v14, v11

    mul-long/2addr v14, v6

    div-long/2addr v14, v4

    long-to-int v4, v14

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v5

    const-string v11, "ram_mode"

    invoke-virtual {v5, v11, v11, v10}, LX2/a;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "memory_show_progress"

    const-string v10, "%.1f / %.1f GB"

    if-eqz v5, :cond_15

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v5

    invoke-virtual {v5}, LX2/a;->w()I

    move-result v5

    if-lt v4, v5, :cond_11

    const/4 v5, 0x1

    iput-boolean v5, v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;->k:Z

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v5

    invoke-virtual {v5}, LX2/a;->y()I

    move-result v5

    if-gt v4, v5, :cond_12

    const/4 v5, 0x0

    iput-boolean v5, v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;->k:Z

    :cond_12
    :goto_a
    iget-boolean v5, v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;->k:Z

    if-nez v5, :cond_13

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v4, Lh3/l;->n:Lh3/l;

    invoke-virtual {v0, v4}, Lh3/o;->a(Lh3/l;)V

    :goto_b
    move-object v7, v2

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v5

    sget-object v12, Lh3/l;->n:Lh3/l;

    const-wide/high16 v21, 0x41d0000000000000L    # 1.073741824E9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    long-to-double v6, v6

    div-double v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v18, v12

    iget-wide v11, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v11, v11

    div-double v11, v11, v21

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v7

    invoke-virtual {v7}, LX2/a;->w()I

    move-result v7

    iget-wide v10, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v10, v10

    div-double v10, v10, v21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "RAM v\u01b0\u1ee3t "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "% \u00b7 Tr\u1ed1ng "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, " GB"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v7

    iget-object v7, v7, LX2/a;->a:Landroid/content/SharedPreferences;

    const/4 v14, 0x1

    invoke-interface {v7, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_14

    :goto_c
    move-object/from16 v7, v18

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v7, v6, v0, v4}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_15
    const-wide/high16 v21, 0x41d0000000000000L    # 1.073741824E9

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v5

    sget-object v11, Lh3/l;->n:Lh3/l;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    long-to-double v6, v6

    div-double v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v7, v2

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v1, v1

    div-double v1, v1, v21

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    iget-boolean v6, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v6, :cond_16

    const-string v6, "RAM s\u1eafp \u0111\u1ea7y"

    goto :goto_e

    :cond_16
    const-string v6, "\u0110\u00e3 d\u00f9ng "

    invoke-static {v4, v6, v12}, LB/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    iget-wide v14, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v14, v14

    div-double v14, v14, v21

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%s \u00b7 Tr\u1ed1ng %.1f GB"

    invoke-static {v2, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v4

    iget-object v4, v4, LX2/a;->a:Landroid/content/SharedPreferences;

    const/4 v14, 0x1

    invoke-interface {v4, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v5, v11, v1, v0, v2}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_10
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->x()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v1, Lh3/l;->n:Lh3/l;

    invoke-virtual {v0, v1}, Lh3/o;->a(Lh3/l;)V

    goto :goto_11

    :cond_18
    move-object v7, v2

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v1, Lh3/l;->n:Lh3/l;

    invoke-virtual {v0, v1}, Lh3/o;->a(Lh3/l;)V

    :cond_19
    :goto_11
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->H()Z

    move-result v0

    const-class v1, Landroid/net/ConnectivityManager;

    const/4 v2, 0x4

    if-eqz v0, :cond_33

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v4

    const-string v5, "getAllNetworks(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v4

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v6, :cond_1b

    aget-object v10, v4, v9

    invoke-virtual {v0, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_1a

    goto :goto_13

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_1b
    const/4 v10, 0x0

    :goto_13
    if-eqz v10, :cond_1c

    invoke-virtual {v8, v0, v10}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->d(Landroid/net/ConnectivityManager;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_1c
    const/4 v4, 0x0

    :goto_14
    if-nez v4, :cond_1d

    const-string v4, ""

    :cond_1d
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    goto :goto_15

    :cond_1e
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_1f

    invoke-virtual {v6, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_1f

    const/4 v9, 0x1

    goto :goto_16

    :cond_1f
    const/4 v9, 0x0

    :goto_16
    const-string v10, "Ch\u01b0a k\u1ebft n\u1ed1i"

    const-string v11, "Ethernet"

    if-eqz v9, :cond_29

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v6

    const/4 v12, 0x0

    :goto_17
    if-ge v12, v5, :cond_24

    aget-object v14, v6, v12

    invoke-virtual {v0, v14}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v14

    if-nez v14, :cond_20

    goto :goto_18

    :cond_20
    const/16 v15, 0xc

    invoke-virtual {v14, v15}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v17

    if-eqz v17, :cond_23

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v18

    if-eqz v18, :cond_21

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_23

    goto :goto_19

    :cond_21
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v18

    if-eqz v18, :cond_22

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->c()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_19

    :cond_22
    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v14

    if-eqz v14, :cond_23

    move-object v14, v11

    goto :goto_19

    :cond_23
    :goto_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_24
    const/4 v14, 0x0

    :goto_19
    const-string v0, "VPN"

    invoke-static {v4}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v14, :cond_27

    if-eqz v5, :cond_25

    goto :goto_1a

    :cond_25
    move-object v0, v4

    :goto_1a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_26
    :goto_1b
    const/4 v15, 0x3

    goto/16 :goto_21

    :cond_27
    if-eqz v5, :cond_28

    move-object v11, v0

    goto :goto_1b

    :cond_28
    move-object v11, v4

    goto :goto_1b

    :cond_29
    if-nez v6, :cond_2a

    move-object v11, v10

    goto :goto_1b

    :cond_2a
    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->e()Ljava/lang/String;

    move-result-object v5

    const-string v0, "T\u00edn hi\u1ec7u "

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-class v11, Landroid/net/wifi/WifiManager;

    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/WifiManager;

    invoke-virtual {v6}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v6

    const/16 v11, -0x7e

    if-lt v6, v11, :cond_2c

    if-lez v6, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v11, 0x5

    invoke-static {v6, v11}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v6

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/5"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1e

    :catchall_0
    move-exception v0

    goto :goto_1d

    :cond_2c
    :goto_1c
    const/4 v0, 0x0

    goto :goto_1e

    :goto_1d
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_1e
    instance-of v6, v0, Lq3/h;

    if-eqz v6, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2e

    :goto_1f
    move-object v11, v5

    goto :goto_20

    :cond_2e
    const-string v5, "WiFi"

    goto :goto_1f

    :goto_20
    if-eqz v0, :cond_26

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1b

    :cond_2f
    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->c()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1b

    :cond_30
    const/4 v15, 0x3

    invoke-virtual {v6, v15}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_21

    :cond_31
    const-string v11, "\u0110\u00e3 k\u1ebft n\u1ed1i m\u1ea1ng"

    :goto_21
    if-nez v9, :cond_32

    invoke-static {v4}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v11, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_32
    iget-object v0, v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;->p:Lo3/z;

    invoke-static {v0}, Lo3/z;->b(Lo3/z;)Lo3/y;

    move-result-object v0

    iget-object v0, v0, Lo3/y;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v4

    sget-object v5, Lh3/l;->o:Lh3/l;

    sget-object v6, Lh3/o;->c:LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v0, v11, v6}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->H()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh3/o;->a(Lh3/l;)V

    goto :goto_22

    :cond_33
    const/4 v15, 0x3

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v4, Lh3/l;->o:Lh3/l;

    invoke-virtual {v0, v4}, Lh3/o;->a(Lh3/l;)V

    :cond_34
    :goto_22
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->G()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    const/4 v14, 0x1

    if-ne v2, v14, :cond_36

    invoke-virtual {v8, v0, v1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->d(Landroid/net/ConnectivityManager;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u0110\u00e3 k\u1ebft n\u1ed1i ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_35
    const-string v0, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    :goto_23
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v1

    sget-object v2, Lh3/l;->p:Lh3/l;

    iget-object v4, v8, Lcom/spark/noticeflow/monitor/SystemMonitorService;->q:Lo3/z;

    invoke-static {v4}, Lo3/z;->b(Lo3/z;)Lo3/y;

    move-result-object v4

    iget-object v4, v4, Lo3/y;->a:Ljava/lang/String;

    sget-object v5, Lh3/o;->c:LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v4, v0, v6}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_24

    :cond_36
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v1, Lh3/l;->p:Lh3/l;

    invoke-virtual {v0, v1}, Lh3/o;->a(Lh3/l;)V

    :goto_24
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->G()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v1, Lh3/l;->p:Lh3/l;

    invoke-virtual {v0, v1}, Lh3/o;->a(Lh3/l;)V

    goto :goto_25

    :cond_37
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v1, Lh3/l;->p:Lh3/l;

    invoke-virtual {v0, v1}, Lh3/o;->a(Lh3/l;)V

    :cond_38
    :goto_25
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->v()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v8, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_26

    :cond_39
    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v1, Lh3/l;->u:Lh3/l;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lh3/o;->c:LT3/c;

    const-string v4, "Ti\u1ebfn tr\u00ecnh \u1ee9ng d\u1ee5ng \u0111ang ch\u1ea1y"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v2, v4, v6}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->v()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    invoke-virtual {v0, v1}, Lh3/o;->a(Lh3/l;)V

    goto :goto_27

    :cond_3a
    const/4 v6, 0x0

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v1, Lh3/l;->u:Lh3/l;

    invoke-virtual {v0, v1}, Lh3/o;->a(Lh3/l;)V

    :cond_3b
    :goto_27
    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->B()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->x()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->H()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->G()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->D()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v8}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->v()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_28

    :cond_3c
    invoke-virtual {v8}, Landroid/app/Service;->stopSelf()V

    :cond_3d
    :goto_28
    move-object/from16 v1, p0

    iget-object v0, v1, LF/f;->l:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    const-string v2, "noticeflow_prefs"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "refresh_rate_other"

    const-wide/16 v4, 0x3e8

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0xc8

    const-wide/16 v11, 0x2710

    invoke-static/range {v7 .. v12}, La/a;->v(JJJ)J

    move-result-wide v4

    iput-object v3, v1, LF/f;->k:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v1, LF/f;->j:I

    invoke-static {v4, v5}, Lvn/hp/Pw;->d(J)J


    move-result-wide v4


    invoke-static {v4, v5, v1}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_3e

    return-object v2

    :cond_3e
    :goto_29
    move v7, v14

    move v5, v15

    const/16 v4, 0xc

    goto/16 :goto_0

    :cond_3f
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 3

    iget v0, p0, LF/f;->i:I

    iget-object v1, p0, LF/f;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, Lc/l;

    check-cast v1, Lp3/q;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LE3/a;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p0, LF/f;

    check-cast v1, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, LF/f;

    check-cast v1, Lcom/spark/noticeflow/monitor/PermissionMonitorService;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, Lh3/o;

    check-cast v1, Lg3/d;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_4
    new-instance p0, LF/f;

    check-cast v1, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, Lf3/m;

    check-cast v1, LM0/w;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_6
    new-instance p0, LF/f;

    check-cast v1, Lf3/h;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, Lt/c;

    check-cast v1, Lz0/b;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_8
    new-instance v0, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, Lf3/h;

    check-cast v1, LE3/c;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, p2, v2}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, LF/f;->j:I

    return-object v0

    :pswitch_9
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LE3/a;

    check-cast v1, Ld0/a0;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_a
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LR3/e;

    check-cast v1, Ld0/q0;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_b
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, Ly0/w;

    check-cast v1, La0/t2;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_c
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, La0/U1;

    sget-object v0, Lv/b0;->i:Lv/b0;

    check-cast v1, LG/g;

    invoke-direct {p1, p0, v1, p2}, LF/f;-><init>(La0/U1;LG/g;Lv3/c;)V

    return-object p1

    :pswitch_d
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LZ0/d;

    check-cast v1, Ljava/lang/Runnable;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_e
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LD/w;

    check-cast v1, Lt/j;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_f
    new-instance p0, LF/f;

    check-cast v1, LZ/a;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, LF/f;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    check-cast v1, Lx3/i;

    invoke-direct {p1, p0, v1, p2}, LF/f;-><init>(Landroid/view/textclassifier/TextClassifier;LE3/e;Lv3/c;)V

    return-object p1

    :pswitch_12
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, Ld0/y0;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_13
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LR3/G;

    check-cast v1, LT0/D0;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_14
    new-instance p0, LF/f;

    check-cast v1, LT0/O;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, LF/f;

    check-cast v1, LR3/f;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LS/n;

    check-cast v1, LR3/r;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_17
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LO3/c0;

    check-cast v1, LS/h;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_18
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LS/b;

    check-cast v1, LS/l;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_19
    new-instance p0, LF/f;

    check-cast v1, LQ3/u;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p0, LF/f;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LM0/A;

    check-cast v1, LU/d0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LG/i;

    check-cast v1, LD/n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, LF/f;

    iget-object p0, p0, LF/f;->k:Ljava/lang/Object;

    check-cast p0, LM0/A;

    check-cast v1, LF/H;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/f;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lv3/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_9
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_14
    check-cast p1, LT0/w0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_15
    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_17
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_18
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/f;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LF/f;->i:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v10, Lq3/m;->a:Lq3/m;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v12, v4, LF/f;->l:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v4, LF/f;->j:I

    if-eqz v2, :cond_1

    if-eq v2, v13, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v2, Lc/l;

    invoke-virtual {v2}, Lc/l;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/w;

    iget-object v2, v2, Landroidx/lifecycle/w;->i:LR3/I;

    new-instance v3, LR3/m;

    check-cast v12, Lp3/q;

    invoke-direct {v3, v1, v12}, LR3/m;-><init>(ILjava/lang/Object;)V

    iput v13, v4, LF/f;->j:I

    invoke-interface {v2, v3, v4}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_3

    if-ne v1, v13, :cond_2

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v1, LO3/J;->a:LV3/e;

    sget-object v1, LV3/d;->k:LV3/d;

    new-instance v2, LT0/Q;

    invoke-direct {v2, v8, v9, v8}, LT0/Q;-><init>(ILv3/c;I)V

    iput v13, v4, LF/f;->j:I

    invoke-static {v1, v2, v4}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    move-object v10, v0

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v12, Landroid/content/Context;

    if-eqz v0, :cond_5

    const-string v0, "C\u00f3 Root"

    goto :goto_1

    :cond_5
    const-string v0, "M\u00e1y ch\u01b0a Root ho\u1eb7c kh\u00f4ng l\u1ea5y \u0111\u01b0\u1ee3c quy\u1ec1n"

    :goto_1
    invoke-static {v12, v0}, Lk/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v0, LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    :goto_2
    return-object v10

    :pswitch_1
    invoke-direct/range {p0 .. p1}, LF/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v12, Lcom/spark/noticeflow/monitor/PermissionMonitorService;

    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v4, LF/f;->j:I

    if-eqz v2, :cond_7

    if-ne v2, v13, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, LO3/A;->o(LO3/y;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v12}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v12}, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->a(Lcom/spark/noticeflow/monitor/PermissionMonitorService;)V

    iput-object v0, v4, LF/f;->k:Ljava/lang/Object;

    iput v13, v4, LF/f;->j:I

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, Lvn/hp/Pw;->d(J)J


    move-result-wide v2


    invoke-static {v2, v3, v4}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    move-object v10, v1

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Landroid/app/Service;->stopSelf()V

    :goto_4
    return-object v10

    :pswitch_3
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_b

    if-ne v1, v13, :cond_a

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, Lh3/o;

    iget-object v1, v1, Lh3/o;->a:Lg3/o;

    check-cast v12, Lg3/d;

    iput v13, v4, LF/f;->j:I

    invoke-virtual {v1, v12, v4}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    move-object v10, v0

    :cond_c
    :goto_5
    return-object v10

    :pswitch_4
    check-cast v12, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;

    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v4, LF/f;->j:I

    if-eqz v2, :cond_e

    if-ne v2, v13, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_6
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0}, LO3/A;->o(LO3/y;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v12}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    const-string v6, "getNetworkInterfaces(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v6, "list(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v5

    :goto_7
    if-ge v11, v8, :cond_10

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Ljava/net/NetworkInterface;

    invoke-virtual {v14}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v14

    const-string v15, "getInetAddresses(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lr3/q;->o0(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v5

    :cond_11
    if-ge v6, v2, :cond_12

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v11, v8

    check-cast v11, Ljava/net/InetAddress;

    invoke-virtual {v11}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v14

    if-nez v14, :cond_11

    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    const-string v14, "getHostAddress(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x3a

    invoke-static {v11, v14, v5, v3}, LM3/i;->A0(Ljava/lang/CharSequence;CII)I

    move-result v11

    if-gez v11, :cond_11

    goto :goto_8

    :cond_12
    move-object v8, v9

    :goto_8
    check-cast v8, Ljava/net/InetAddress;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_13
    move-object v2, v9

    :goto_9
    invoke-virtual {v12}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v6

    iget-object v7, v12, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;->i:Lh3/l;

    if-nez v2, :cond_14

    const-string v8, "Ch\u01b0a k\u1ebft n\u1ed1i m\u1ea1ng LAN"

    goto :goto_a

    :cond_14
    const-string v8, "M\u1ea1ng LAN \u0111\u00e3 s\u1eb5n s\u00e0ng"

    :goto_a
    if-nez v2, :cond_15

    const-string v2, "\u0110ang ch\u1edd Wi\u2011Fi ho\u1eb7c Ethernet"

    :cond_15
    sget-object v11, Lh3/o;->c:LT3/c;

    invoke-virtual {v6, v7, v8, v2, v9}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "noticeflow_prefs"

    invoke-virtual {v12, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v6, "refresh_rate_lan_sync"

    const-wide/16 v7, 0x1388

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    const-wide/16 v18, 0x7530

    invoke-static/range {v14 .. v19}, La/a;->v(JJJ)J

    move-result-wide v6

    iput-object v0, v4, LF/f;->k:Ljava/lang/Object;

    iput v13, v4, LF/f;->j:I

    invoke-static {v6, v7}, Lvn/hp/Pw;->d(J)J


    move-result-wide v6


    invoke-static {v6, v7, v4}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    move-object v10, v1

    goto :goto_b

    :cond_16
    invoke-virtual {v12}, Landroid/app/Service;->stopSelf()V

    :goto_b
    return-object v10

    :pswitch_5
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_18

    if-ne v1, v13, :cond_17

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, Lf3/m;

    iget-object v1, v1, Lf3/m;->f:Lt/c;

    check-cast v12, LM0/w;

    iget-wide v2, v12, LM0/w;->c:J

    new-instance v5, Lz0/b;

    invoke-direct {v5, v2, v3}, Lz0/b;-><init>(J)V

    iput v13, v4, LF/f;->j:I

    invoke-virtual {v1, v5, v4}, Lt/c;->e(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v10, v0

    :cond_19
    :goto_c
    return-object v10

    :pswitch_6
    check-cast v12, Lf3/h;

    iget-object v0, v12, Lf3/h;->b:LJ3/a;

    iget-object v2, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v2, LO3/y;

    sget-object v5, Lw3/a;->i:Lw3/a;

    iget v14, v4, LF/f;->j:I

    if-eqz v14, :cond_1c

    if-eq v14, v13, :cond_1b

    if-ne v14, v8, :cond_1a

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput-object v2, v4, LF/f;->k:Ljava/lang/Object;

    iput v13, v4, LF/f;->j:I

    invoke-static {v4}, LP3/f;->c(LF/f;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1d

    goto :goto_d

    :cond_1d
    move-object v11, v10

    :goto_d
    if-ne v11, v5, :cond_1e

    goto :goto_f

    :cond_1e
    :goto_e
    invoke-virtual {v12}, Lf3/h;->b()F

    move-result v11

    iget-object v13, v12, Lf3/h;->j:Lt/c;

    iget-object v13, v13, Lt/c;->e:Ld0/k0;

    invoke-virtual {v13}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpg-float v11, v11, v13

    if-nez v11, :cond_1f

    goto :goto_10

    :cond_1f
    iget v11, v0, LJ3/a;->b:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v0, v0, LJ3/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v11, v0

    const v0, 0x3ccccccd    # 0.025f

    mul-float/2addr v11, v0

    new-instance v0, Le3/c;

    invoke-direct {v0, v12, v3}, Le3/c;-><init>(Lf3/h;I)V

    invoke-static {v0}, Ld0/q;->B(LE3/a;)LA0/v;

    move-result-object v0

    new-instance v13, Lf3/f;

    invoke-direct {v13, v0, v12, v11}, Lf3/f;-><init>(LA0/v;Lf3/h;F)V

    iput-object v2, v4, LF/f;->k:Ljava/lang/Object;

    iput v8, v4, LF/f;->j:I

    invoke-static {v13, v4}, LR3/y;->h(Lf3/f;Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    :goto_f
    move-object v10, v5

    goto :goto_11

    :cond_20
    :goto_10
    new-instance v0, Lf3/b;

    invoke-direct {v0, v12, v9, v6}, Lf3/b;-><init>(Lf3/h;Lv3/c;I)V

    invoke-static {v2, v9, v0, v7}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance v0, Lf3/b;

    invoke-direct {v0, v12, v9, v1}, Lf3/b;-><init>(Lf3/h;Lv3/c;I)V

    invoke-static {v2, v9, v0, v7}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance v0, Lf3/b;

    invoke-direct {v0, v12, v9, v3}, Lf3/b;-><init>(Lf3/h;Lv3/c;I)V

    invoke-static {v2, v9, v0, v7}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_11
    return-object v10

    :pswitch_7
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_22

    if-ne v1, v13, :cond_21

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, Lt/c;

    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v12, Lz0/b;

    iget-wide v5, v12, Lz0/b;->a:J

    const/16 v3, 0x20

    shr-long/2addr v5, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, LF/f;->j:I

    invoke-virtual {v1, v2, v4}, Lt/c;->e(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v10, v0

    :cond_23
    :goto_12
    return-object v10

    :pswitch_8
    iget v0, v4, LF/f;->j:I

    sget-object v1, Lw3/a;->i:Lw3/a;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, Lf3/h;

    int-to-float v2, v0

    iget-object v3, v1, Lf3/h;->a:LO3/y;

    new-instance v4, LZ/g;

    invoke-direct {v4, v1, v2, v9}, LZ/g;-><init>(Lf3/h;FLv3/c;)V

    invoke-static {v3, v9, v4, v7}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    check-cast v12, LE3/c;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v12, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_9
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_25

    if-ne v1, v13, :cond_24

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LE3/a;

    new-instance v2, LF/I;

    invoke-direct {v2, v1, v7}, LF/I;-><init>(LE3/a;I)V

    invoke-static {v2}, Ld0/q;->B(LE3/a;)LA0/v;

    move-result-object v1

    new-instance v2, LD/C;

    check-cast v12, Ld0/a0;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v9, v3}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput v13, v4, LF/f;->j:I

    invoke-static {v1, v2, v4}, LR3/y;->d(LR3/e;LE3/e;Lx3/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v10, v0

    :cond_26
    :goto_13
    return-object v10

    :pswitch_a
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_28

    if-ne v1, v13, :cond_27

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LR3/e;

    new-instance v2, Ld0/P0;

    check-cast v12, Ld0/q0;

    invoke-direct {v2, v12, v13}, Ld0/P0;-><init>(Ld0/q0;I)V

    iput v13, v4, LF/f;->j:I

    invoke-interface {v1, v2, v4}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v10, v0

    :cond_29
    :goto_14
    return-object v10

    :pswitch_b
    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v0, Ly0/w;

    check-cast v12, La0/t2;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v4, LF/f;->j:I

    if-eqz v2, :cond_2b

    if-ne v2, v13, :cond_2a

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ly0/x;

    invoke-virtual {v2}, Ly0/x;->a()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Lv/b0;->k:Lv/b0;

    iput v13, v4, LF/f;->j:I

    invoke-virtual {v12, v2, v4}, La0/t2;->c(Lv/b0;Lx3/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    move-object v10, v1

    goto :goto_16

    :cond_2c
    :goto_15
    invoke-virtual {v12}, La0/t2;->b()Z

    move-result v1

    if-eqz v1, :cond_2d

    check-cast v0, Ly0/x;

    invoke-virtual {v0}, Ly0/x;->a()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v12}, La0/t2;->a()V

    :cond_2d
    :goto_16
    return-object v10

    :pswitch_c
    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v0, La0/U1;

    iget-object v1, v0, La0/U1;->t:Ld0/k0;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v4, LF/f;->j:I

    if-eqz v3, :cond_2f

    if-ne v3, v13, :cond_2e

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, La0/U1;->y:Lv/f0;

    iget-object v0, v0, La0/U1;->x:La0/T1;

    sget-object v15, Lv/b0;->j:Lv/b0;

    move-object/from16 v17, v12

    check-cast v17, LG/g;

    iput v13, v4, LF/f;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lv/e0;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, Lv/e0;-><init>(Lv/b0;Lv/f0;LE3/e;Ljava/lang/Object;Lv3/c;)V

    invoke-static {v14, v4}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    move-object v10, v2

    goto :goto_18

    :cond_30
    :goto_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :goto_18
    return-object v10

    :pswitch_d
    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v0, LZ0/d;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v3, v4, LF/f;->j:I

    if-eqz v3, :cond_32

    if-ne v3, v13, :cond_31

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, LZ0/d;->f:LZ0/g;

    iput v13, v4, LF/f;->j:I

    iget v5, v3, LZ0/g;->b:F

    sub-float/2addr v2, v5

    invoke-virtual {v3, v2, v4}, LZ0/g;->b(FLx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    goto :goto_19

    :cond_33
    move-object v2, v10

    :goto_19
    if-ne v2, v1, :cond_34

    move-object v10, v1

    goto :goto_1b

    :cond_34
    :goto_1a
    iget-object v0, v0, LZ0/d;->c:LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Runnable;

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    :goto_1b
    return-object v10

    :pswitch_e
    sget-object v6, Lw3/a;->i:Lw3/a;

    iget v0, v4, LF/f;->j:I

    if-eqz v0, :cond_36

    if-ne v0, v13, :cond_35

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v0, LD/w;

    iget-object v0, v0, LD/w;->c:Ljava/lang/Object;

    check-cast v0, Lt/c;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    move-object v2, v12

    check-cast v2, Lt/j;

    iput v13, v4, LF/f;->j:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_37

    move-object v10, v6

    :cond_37
    :goto_1c
    return-object v10

    :pswitch_f
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_39

    if-ne v1, v13, :cond_38

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LO3/y;

    check-cast v12, LZ/a;

    iget-object v2, v12, LZ/a;->w:Lz/i;

    iget-object v2, v2, Lz/i;->a:LR3/x;

    new-instance v3, LR3/c;

    invoke-direct {v3, v6, v12, v1}, LR3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v13, v4, LF/f;->j:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    move-object v10, v0

    :goto_1d
    return-object v10

    :pswitch_10
    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LO3/y;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v0, v4, LF/f;->j:I

    if-eqz v0, :cond_3c

    if-eq v0, v13, :cond_3b

    if-ne v0, v8, :cond_3a

    goto :goto_1e

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    :try_start_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_20

    :catchall_0
    move-exception v0

    goto :goto_1f

    :cond_3c
    :goto_1e
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v1}, LO3/A;->o(LO3/y;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :try_start_1
    sget-object v0, LO3/J;->a:LV3/e;

    sget-object v0, LV3/d;->k:LV3/d;

    new-instance v3, LU/q;

    move-object v5, v12

    check-cast v5, Landroid/content/Context;

    invoke-direct {v3, v5, v9, v13}, LU/q;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object v1, v4, LF/f;->k:Ljava/lang/Object;

    iput v13, v4, LF/f;->j:I

    invoke-static {v0, v3, v4}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v2, :cond_3e

    goto :goto_21

    :goto_1f
    const-string v3, "OverviewMetricsSampler"

    const-string v5, "sample failed"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3e
    :goto_20
    iput-object v1, v4, LF/f;->k:Ljava/lang/Object;

    iput v8, v4, LF/f;->j:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Lvn/hp/Pw;->d(J)J


    move-result-wide v5


    invoke-static {v5, v6, v4}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    :goto_21
    move-object v10, v2

    :cond_3f
    return-object v10

    :pswitch_11
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_41

    if-ne v1, v13, :cond_40

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    if-eqz v1, :cond_43

    check-cast v12, Lx3/i;

    iput v13, v4, LF/f;->j:I

    invoke-interface {v12, v1, v4}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    goto :goto_22

    :cond_42
    move-object v0, v1

    goto :goto_22

    :cond_43
    move-object v0, v9

    :goto_22
    return-object v0

    :pswitch_12
    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld0/y0;

    check-cast v12, Landroid/view/View;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v4, LF/f;->j:I

    const v3, 0x7f08004c

    if-eqz v2, :cond_45

    if-ne v2, v13, :cond_44

    :try_start_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_24

    :catchall_1
    move-exception v0

    goto :goto_26

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_3
    iput v13, v4, LF/f;->j:I

    iget-object v2, v1, Ld0/y0;->u:LR3/I;

    new-instance v5, LR3/E;

    invoke-direct {v5, v8, v9, v13}, LR3/E;-><init>(ILv3/c;I)V

    invoke-static {v2, v5, v4}, LR3/y;->g(LR3/e;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v0, :cond_46

    goto :goto_23

    :cond_46
    move-object v2, v10

    :goto_23
    if-ne v2, v0, :cond_47

    move-object v10, v0

    goto :goto_25

    :cond_47
    :goto_24
    invoke-static {v12}, LT0/c1;->a(Landroid/view/View;)Ld0/n;

    move-result-object v0

    if-ne v0, v1, :cond_48

    invoke-virtual {v12, v3, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_48
    :goto_25
    return-object v10

    :goto_26
    invoke-static {v12}, LT0/c1;->a(Landroid/view/View;)Ld0/n;

    move-result-object v2

    if-ne v2, v1, :cond_49

    invoke-virtual {v12, v3, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_49
    throw v0

    :pswitch_13
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_4b

    if-eq v1, v13, :cond_4a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_4b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LR3/G;

    new-instance v2, LR3/m;

    check-cast v12, LT0/D0;

    invoke-direct {v2, v8, v12}, LR3/m;-><init>(ILjava/lang/Object;)V

    iput v13, v4, LF/f;->j:I

    invoke-interface {v1, v2, v4}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    return-object v0

    :cond_4c
    :goto_27
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_14
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_4e

    if-eq v1, v13, :cond_4d

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    iget-object v0, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v0, LT0/w0;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4e
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LT0/w0;

    check-cast v12, LT0/O;

    iput-object v1, v4, LF/f;->k:Ljava/lang/Object;

    iput v13, v4, LF/f;->j:I

    new-instance v2, LO3/l;

    invoke-static {v4}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object v3

    invoke-direct {v2, v13, v3}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v2}, LO3/l;->p()V

    iget-object v3, v12, LT0/O;->j:Li1/v;

    iget-object v4, v3, Li1/v;->a:Li1/p;

    invoke-interface {v4}, Li1/p;->b()V

    new-instance v5, Li1/y;

    invoke-direct {v5, v3, v4}, Li1/y;-><init>(Li1/v;Li1/p;)V

    iget-object v3, v3, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, LA0/p;

    invoke-direct {v3, v6, v1, v12}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LO3/l;->s(LE3/c;)V

    invoke-virtual {v2}, LO3/l;->o()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    return-object v0

    :cond_4f
    :goto_28
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_15
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_51

    if-ne v1, v13, :cond_50

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v12, LR3/f;

    iput v13, v4, LF/f;->j:I

    invoke-interface {v12, v1, v4}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    move-object v10, v0

    :cond_52
    :goto_29
    return-object v10

    :pswitch_16
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_54

    if-eq v1, v13, :cond_53

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_54
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LS/n;

    check-cast v12, LR3/r;

    iput v13, v4, LF/f;->j:I

    invoke-static {v1, v12, v4}, LT0/H0;->a(LS/n;LR3/r;Lx3/c;)V

    return-object v0

    :pswitch_17
    check-cast v12, LS/h;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    const-wide/16 v14, 0x1f4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_59

    if-eq v1, v13, :cond_58

    if-eq v1, v8, :cond_57

    if-eq v1, v7, :cond_56

    if-ne v1, v6, :cond_55

    :try_start_4
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2e

    :catchall_2
    move-exception v0

    goto :goto_2f

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    :try_start_5
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_57
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_58
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_59
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LO3/c0;

    if-eqz v1, :cond_5b

    iput v13, v4, LF/f;->j:I

    invoke-interface {v1, v9}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v4}, LO3/c0;->c(Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v10, v1

    :cond_5a
    if-ne v10, v0, :cond_5b

    goto :goto_2d

    :cond_5b
    :goto_2a
    :try_start_6
    iget-object v1, v12, LS/h;->c:Ld0/g0;

    invoke-virtual {v1, v3}, Ld0/g0;->h(F)V

    iget-boolean v1, v12, LS/h;->a:Z

    if-nez v1, :cond_5c

    iput v8, v4, LF/f;->j:I

    invoke-static {v4}, LO3/A;->c(Lx3/c;)V

    goto :goto_2d

    :cond_5c
    :goto_2b
    iput v7, v4, LF/f;->j:I

    invoke-static {v14, v15}, Lvn/hp/Pw;->d(J)J


    move-result-wide v14


    invoke-static {v14, v15, v4}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    goto :goto_2d

    :cond_5d
    :goto_2c
    iget-object v1, v12, LS/h;->c:Ld0/g0;

    invoke-virtual {v1, v2}, Ld0/g0;->h(F)V

    iput v6, v4, LF/f;->j:I

    invoke-static {v14, v15}, Lvn/hp/Pw;->d(J)J


    move-result-wide v14


    invoke-static {v14, v15, v4}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    :goto_2d
    return-object v0

    :cond_5e
    :goto_2e
    iget-object v1, v12, LS/h;->c:Ld0/g0;

    invoke-virtual {v1, v3}, Ld0/g0;->h(F)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2b

    :goto_2f
    iget-object v1, v12, LS/h;->c:Ld0/g0;

    invoke-virtual {v1, v2}, Ld0/g0;->h(F)V

    throw v0

    :pswitch_18
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_61

    if-eq v1, v13, :cond_60

    if-eq v1, v8, :cond_5f

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_60
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_61
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v1, Lv/O;

    invoke-direct {v1, v13}, Lv/O;-><init>(I)V

    iput v13, v4, LF/f;->j:I

    invoke-interface {v4}, Lv3/c;->getContext()Lv3/h;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v2

    new-instance v3, Ld0/S;

    invoke-direct {v3, v1, v5}, Ld0/S;-><init>(LE3/c;I)V

    invoke-virtual {v2, v3, v4}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    :goto_30
    move-object v10, v0

    goto :goto_32

    :cond_62
    :goto_31
    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LS/b;

    invoke-virtual {v1}, LS/b;->i()LR3/s;

    move-result-object v1

    if-eqz v1, :cond_63

    new-instance v2, LR3/m;

    check-cast v12, LS/l;

    invoke-direct {v2, v13, v12}, LR3/m;-><init>(ILjava/lang/Object;)V

    iput v8, v4, LF/f;->j:I

    check-cast v1, LR3/x;

    invoke-static {v1, v2, v4}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    goto :goto_30

    :cond_63
    :goto_32
    return-object v10

    :pswitch_19
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_65

    if-ne v1, v13, :cond_64

    :try_start_7
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_33

    :catchall_3
    move-exception v0

    goto :goto_34

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LO3/y;

    check-cast v12, LQ3/u;

    :try_start_8
    iput v13, v4, LF/f;->j:I

    invoke-interface {v12, v10, v4}, LQ3/u;->q(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v1, v0, :cond_66

    goto :goto_37

    :cond_66
    :goto_33
    move-object v0, v10

    goto :goto_35

    :goto_34
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_35
    instance-of v1, v0, Lq3/h;

    if-nez v1, :cond_67

    goto :goto_36

    :cond_67
    invoke-static {v0}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v10, LQ3/j;

    invoke-direct {v10, v0}, LQ3/j;-><init>(Ljava/lang/Throwable;)V

    :goto_36
    new-instance v0, LQ3/l;

    invoke-direct {v0, v10}, LQ3/l;-><init>(Ljava/lang/Object;)V

    :goto_37
    return-object v0

    :pswitch_1a
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_69

    if-ne v1, v13, :cond_68

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LM0/A;

    check-cast v12, LU/d0;

    new-instance v2, LJ/w;

    invoke-direct {v2, v12, v13}, LJ/w;-><init>(LU/d0;I)V

    iput v13, v4, LF/f;->j:I

    const/4 v3, 0x7

    invoke-static {v1, v9, v2, v4, v3}, Lx/V0;->d(LM0/A;LE3/f;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    move-object v10, v0

    :cond_6a
    :goto_38
    return-object v10

    :pswitch_1b
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_6c

    if-ne v1, v13, :cond_6b

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LG/i;

    check-cast v12, LD/n;

    iput v13, v4, LF/f;->j:I

    invoke-static {v1, v12, v4}, LX/b;->h(LS0/h;LE3/a;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v10, v0

    :cond_6d
    :goto_39
    return-object v10

    :pswitch_1c
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LF/f;->j:I

    if-eqz v1, :cond_6f

    if-ne v1, v13, :cond_6e

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LF/f;->k:Ljava/lang/Object;

    check-cast v1, LM0/A;

    new-instance v2, LF/e;

    check-cast v12, LF/H;

    invoke-direct {v2, v12, v9, v5}, LF/e;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput v13, v4, LF/f;->j:I

    invoke-static {v1, v2, v4}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    move-object v10, v0

    :cond_70
    :goto_3a
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
