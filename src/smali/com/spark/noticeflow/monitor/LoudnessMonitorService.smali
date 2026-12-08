.class public final Lcom/spark/noticeflow/monitor/LoudnessMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Lh3/l;

.field public final j:Landroid/os/Handler;

.field public k:Landroid/media/AudioRecord;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->r:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->i:Lh3/l;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->j:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lcom/spark/noticeflow/monitor/LoudnessMonitorService;Lx3/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->i:Lh3/l;

    instance-of v3, v1, Lh3/j;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lh3/j;

    iget v4, v3, Lh3/j;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh3/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh3/j;

    invoke-direct {v3, v0, v1}, Lh3/j;-><init>(Lcom/spark/noticeflow/monitor/LoudnessMonitorService;Lx3/c;)V

    :goto_0
    iget-object v1, v3, Lh3/j;->l:Ljava/lang/Object;

    sget-object v4, Lw3/a;->i:Lw3/a;

    iget v5, v3, Lh3/j;->n:I

    const/4 v6, 0x0

    sget-object v7, Lq3/m;->a:Lq3/m;

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v5, v3, Lh3/j;->i:I

    iget-object v9, v3, Lh3/j;->k:[S

    iget-object v10, v3, Lh3/j;->j:Landroid/media/AudioRecord;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move v14, v8

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    const/16 v1, 0x3e80

    const/16 v5, 0x10

    const/4 v9, 0x2

    invoke-static {v1, v5, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    if-gtz v1, :cond_3

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    sget-object v1, Lh3/o;->c:LT3/c;

    const-string v1, "Kh\u00f4ng kh\u1edfi t\u1ea1o \u0111\u01b0\u1ee3c"

    const-string v3, "M\u00e1y kh\u00f4ng h\u1ed7 tr\u1ee3 l\u1ea5y m\u1eabu \u00e2m thanh"

    invoke-virtual {v0, v2, v1, v3, v6}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v7

    :cond_3
    new-instance v9, Landroid/media/AudioRecord;

    mul-int/lit8 v14, v1, 0x2

    const/4 v10, 0x0

    const/16 v11, 0x3e80

    const/16 v12, 0x10

    const/4 v13, 0x2

    invoke-direct/range {v9 .. v14}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v9, v0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->k:Landroid/media/AudioRecord;

    invoke-virtual {v9}, Landroid/media/AudioRecord;->startRecording()V

    new-array v5, v1, [S

    move-object v10, v9

    move-object v9, v5

    move v5, v1

    :goto_1
    invoke-interface {v3}, Lv3/c;->getContext()Lv3/h;

    move-result-object v1

    invoke-static {v1}, LO3/A;->p(Lv3/h;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_14

    array-length v1, v9

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11, v1}, Landroid/media/AudioRecord;->read([SII)I

    move-result v1

    const-string v12, "noticeflow_prefs"

    if-lez v1, :cond_12

    if-ltz v1, :cond_11

    sget-object v13, Lr3/s;->i:Lr3/s;

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    move/from16 v17, v8

    goto :goto_5

    :cond_5
    array-length v14, v9

    if-lt v1, v14, :cond_7

    array-length v14, v9

    if-eqz v14, :cond_4

    if-eq v14, v8, :cond_6

    new-instance v13, Ljava/util/ArrayList;

    array-length v14, v9

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    array-length v14, v9

    move v15, v11

    :goto_3
    if-ge v15, v14, :cond_4

    aget-short v16, v9, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    aget-short v6, v9, v11

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-static {v6}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_2

    :cond_7
    if-ne v1, v8, :cond_8

    aget-short v6, v9, v11

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-static {v6}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_2

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v9

    move v14, v11

    move v15, v14

    :goto_4
    if-ge v14, v6, :cond_4

    aget-short v16, v9, v14

    move/from16 v17, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v1, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v17

    goto :goto_4

    :goto_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v13, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->shortValue()S

    move-result v8

    move-object/from16 v16, v12

    int-to-double v11, v8

    mul-double/2addr v11, v11

    add-double/2addr v13, v11

    move-object/from16 v12, v16

    const/4 v11, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v16, v12

    int-to-double v11, v1

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v11, v13

    if-gez v1, :cond_b

    move-wide v11, v13

    :cond_b
    move-object/from16 v6, v16

    const/4 v15, 0x0

    invoke-virtual {v0, v6, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v8, "loudness_calibration_db"

    const/4 v13, 0x0

    invoke-interface {v1, v8, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v8, -0x3e100000    # -30.0f

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v1, v8, v13}, La/a;->t(FFF)F

    move-result v1

    const/16 v8, 0x14

    int-to-double v13, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    mul-double/2addr v11, v13

    float-to-double v13, v1

    add-double v18, v11, v13

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x405e000000000000L    # 120.0

    invoke-static/range {v18 .. v23}, La/a;->s(DDD)D

    move-result-wide v11

    const-wide v13, 0x4046800000000000L    # 45.0

    cmpg-double v1, v11, v13

    if-gez v1, :cond_c

    const-string v1, "Y\u00ean t\u0129nh"

    goto :goto_7

    :cond_c
    const-wide v13, 0x4050400000000000L    # 65.0

    cmpg-double v1, v11, v13

    if-gez v1, :cond_d

    const-string v1, "V\u1eeba ph\u1ea3i"

    goto :goto_7

    :cond_d
    const-wide v13, 0x4055400000000000L    # 85.0

    cmpg-double v1, v11, v13

    if-gez v1, :cond_e

    const-string v1, "\u1ed2n \u00e0o"

    goto :goto_7

    :cond_e
    const-string v1, "R\u1ea5t \u1ed3n"

    :goto_7
    const-wide/high16 v13, 0x405e000000000000L    # 120.0

    div-double v13, v11, v13

    const/16 v8, 0x64

    move-wide/from16 v18, v13

    int-to-double v13, v8

    mul-double v13, v13, v18

    double-to-int v13, v13

    const/4 v15, 0x0

    invoke-static {v13, v15, v8}, La/a;->u(III)I

    move-result v8

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v13

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v11, v12}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v12, v17

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v14, "%.0f dB"

    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v14

    iget-object v14, v14, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "loudness_show_progress"

    invoke-interface {v14, v15, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_f

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_f
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v8

    iget-object v8, v8, LX2/a;->a:Landroid/content/SharedPreferences;

    const/4 v14, 0x1

    invoke-interface {v8, v15, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v13, v2, v11, v1, v12}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v15, 0x0

    goto :goto_9

    :cond_11
    const-string v0, "Requested element count "

    const-string v2, " is less than zero."

    invoke-static {v1, v0, v2}, LB/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-object v6, v12

    move v15, v11

    :goto_9
    invoke-virtual {v0, v6, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v6, "refresh_rate_loudness"

    const-wide/16 v11, 0x3e8

    invoke-interface {v1, v6, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-wide/16 v20, 0xc8

    const-wide/16 v22, 0x7d0

    invoke-static/range {v18 .. v23}, La/a;->v(JJJ)J

    move-result-wide v11

    iput-object v10, v3, Lh3/j;->j:Landroid/media/AudioRecord;

    iput-object v9, v3, Lh3/j;->k:[S

    iput v5, v3, Lh3/j;->i:I

    const/4 v14, 0x1

    iput v14, v3, Lh3/j;->n:I

    invoke-static {v11, v12}, Lvn/hp/Pw;->d(J)J


    move-result-wide v11


    invoke-static {v11, v12, v3}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    return-object v4

    :cond_13
    :goto_a
    move v8, v14

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-object v7
.end method


# virtual methods
.method public final getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->i:Lh3/l;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->k:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->k:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->k:Landroid/media/AudioRecord;

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-static {p0, p1}, LG3/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const p3, 0x40000080    # 2.0000305f

    goto :goto_1

    :cond_1
    const/high16 p3, 0x40000000    # 2.0f

    :goto_1
    const-string v0, "Theo d\u00f5i \u0111\u1ed9 \u1ed3n m\u00f4i tr\u01b0\u1eddng"

    invoke-virtual {p0, v0, p3}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground(Ljava/lang/String;I)V

    const/4 p3, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p1

    sget-object v0, Lh3/o;->c:LT3/c;

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->i:Lh3/l;

    const-string v1, "C\u1ea7n quy\u1ec1n micro"

    const-string v2, "C\u1ea5p quy\u1ec1n \u201cMicro (\u0111\u1ed9 \u1ed3n)\u201d \u1edf trang ch\u00ednh r\u1ed3i b\u1eadt l\u1ea1i"

    invoke-virtual {p1, v0, v1, v2, p3}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p1, LF2/b;

    const/16 p3, 0x10

    invoke-direct {p1, p3, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    const-wide/32 v0, 0xea60

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->j:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p2

    :cond_2
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object p1

    new-instance v0, LD/C;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p3, v1}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return p2
.end method
