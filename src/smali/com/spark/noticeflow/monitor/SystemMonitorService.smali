.class public final Lcom/spark/noticeflow/monitor/SystemMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final i:Lh3/l;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:J

.field public volatile m:J

.field public volatile n:J

.field public volatile o:Z

.field public final p:Lo3/z;

.field public final q:Lo3/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->o:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->i:Lh3/l;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->n:J

    new-instance v0, Lo3/z;

    invoke-direct {v0}, Lo3/z;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->p:Lo3/z;

    new-instance v0, Lo3/z;

    invoke-direct {v0}, Lo3/z;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->q:Lo3/z;

    return-void
.end method

.method public static final a(Lcom/spark/noticeflow/monitor/SystemMonitorService;Lx3/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lh3/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh3/p;

    iget v1, v0, Lh3/p;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3/p;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3/p;

    invoke-direct {v0, p0, p1}, Lh3/p;-><init>(Lcom/spark/noticeflow/monitor/SystemMonitorService;Lx3/c;)V

    :goto_0
    iget-object p1, v0, Lh3/p;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lh3/p;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0}, Lv3/c;->getContext()Lv3/h;

    move-result-object p1

    invoke-static {p1}, LO3/A;->p(Lv3/h;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p1

    invoke-virtual {p1}, LX2/a;->D()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->l:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-lez p1, :cond_4

    const-wide/32 v6, 0x1b7740

    goto :goto_2

    :cond_4
    const-wide/32 v6, 0xea60

    :goto_2
    iget-boolean p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->o:Z

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-nez p1, :cond_6

    iget-wide v11, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->n:J

    sub-long v11, v4, v11

    cmp-long p1, v11, v6

    if-gez p1, :cond_5

    goto :goto_3

    :cond_5
    iput-wide v4, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->n:J

    iput-boolean v3, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->o:Z

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object p1

    sget-object v4, LO3/J;->a:LV3/e;

    sget-object v4, LV3/d;->k:LV3/d;

    new-instance v5, LU/q;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v10, v6}, LU/q;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p1, v4, v5, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_6
    :goto_3
    iget-wide v4, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->l:J

    cmp-long p1, v4, v8

    if-gtz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_4

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v11, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->m:J

    sub-long/2addr v6, v11

    add-long/2addr v4, v6

    :goto_4
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v6, "HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {p1, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iget-wide v4, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->l:J

    cmp-long v4, v4, v8

    if-lez v4, :cond_8

    const-string v4, "Gi\u1edd m\u1ea1ng"

    goto :goto_5

    :cond_8
    const-string v4, "Gi\u1edd m\u00e1y"

    :goto_5
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v5

    sget-object v6, Lh3/l;->q:Lh3/l;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const v9, 0x36ee80

    int-to-long v11, v9

    div-long v11, v7, v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const v11, 0xea60

    int-to-long v11, v11

    div-long/2addr v7, v11

    const/16 v11, 0x3c

    int-to-long v11, v11

    rem-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v7, "%02d:%02d"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 \u0110\u00e3 ch\u1ea1y "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lh3/o;->c:LT3/c;

    invoke-virtual {v5, v6, p1, v2, v10}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p1

    sget-object v2, Lh3/l;->q:Lh3/l;

    invoke-virtual {p1, v2}, Lh3/o;->a(Lh3/l;)V

    :goto_6
    const-string p1, "noticeflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "refresh_rate_clock"

    const-wide/16 v4, 0x1f4

    invoke-interface {p1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v8, 0xc8

    const-wide/16 v10, 0x7d0

    invoke-static/range {v6 .. v11}, La/a;->v(JJJ)J

    move-result-wide v4

    iput v3, v0, Lh3/p;->k:I

    invoke-static {v4, v5}, Lvn/hp/Pw;->d(J)J


    move-result-wide v4


    invoke-static {v4, v5, v0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_a
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final b(Lcom/spark/noticeflow/monitor/SystemMonitorService;)Ljava/lang/Long;
    .locals 6

    const-string p0, "https://worldtimeapi.org/api/timezone/"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "encode(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "+"

    const-string v3, "%20"

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, LM3/p;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/net/URL;

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const/16 v1, 0x1388

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v1, "getInputStream(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p0}, La/a;->N(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "datetime"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, Ljava/time/format/DateTimeFormatter;->ISO_OFFSET_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    invoke-static {v2, v1}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/OffsetDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    const-string v2, "unixtime"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :goto_1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "WorldTimeAPI response does not contain a timestamp"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {p0, v1}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_4
    instance-of v1, p0, Lq3/h;

    if-eqz v1, :cond_3

    goto :goto_5

    :cond_3
    move-object v0, p0

    :goto_5
    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 7

    const-class v0, Landroid/net/ConnectivityManager;

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->i([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "5G"

    const/4 v5, 0x1

    if-eqz p0, :cond_7

    const/16 v6, 0x20

    :try_start_1
    invoke-virtual {p0, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-ne p0, v5, :cond_7

    goto/16 :goto_19

    :catchall_0
    move-exception p0

    goto/16 :goto_18

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x14

    if-ne p0, v1, :cond_a

    goto/16 :goto_19

    :cond_a
    :goto_4
    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_20

    :goto_5
    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x13

    if-ne p0, v0, :cond_d

    goto/16 :goto_17

    :cond_d
    :goto_6
    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1f

    :goto_7
    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1f

    :goto_8
    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1f

    :goto_9
    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1f

    :goto_a
    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1f

    :goto_b
    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1f

    :goto_c
    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1f

    :goto_d
    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1f

    :goto_e
    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xe

    if-ne p0, v0, :cond_17

    goto :goto_16

    :cond_17
    :goto_f
    if-nez v2, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1e

    :goto_10
    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v5, :cond_1e

    :goto_11
    if-nez v2, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1e

    :goto_12
    if-nez v2, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1e

    :goto_13
    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    move-object v0, v4

    goto :goto_19

    :cond_1e
    :goto_15
    const-string v0, "2G"

    goto :goto_19

    :cond_1f
    :goto_16
    const-string v0, "3G"

    goto :goto_19

    :cond_20
    :goto_17
    const-string v0, "4G"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_19

    :goto_18
    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_19
    instance-of p0, v0, Lq3/h;

    if-eqz p0, :cond_21

    goto :goto_1a

    :cond_21
    move-object v4, v0

    :goto_1a
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_22

    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_22

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_22
    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_1b

    :cond_23
    const-string v3, "D\u1eef li\u1ec7u di \u0111\u1ed9ng"

    :goto_1b
    return-object v3
.end method

.method public final d(Landroid/net/ConnectivityManager;Landroid/net/Network;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getOwnerUid()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_2
    instance-of v0, p0, Lq3/h;

    if-eqz v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    return-object p0

    :cond_5
    :goto_3
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string p0, "wireguard"

    const/4 p1, 0x1

    invoke-static {v1, p0, p1}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "WireGuard"

    goto :goto_5

    :cond_8
    const-string p0, "ipsec"

    invoke-static {v1, p0, p1}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "IPSec"

    goto :goto_5

    :cond_9
    const-string p0, "tun"

    invoke-static {v1, p0, p1}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const-string p2, "VPN"

    if-eqz p0, :cond_a

    :goto_4
    move-object p0, p2

    goto :goto_5

    :cond_a
    const-string p0, "tap"

    invoke-static {v1, p0, p1}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    goto :goto_4

    :goto_5
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 11

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v4, 0x0

    const/16 v5, 0x22

    aput-char v5, v3, v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    move v6, v4

    move v7, v6

    :goto_0
    if-gt v6, v5, :cond_7

    if-nez v7, :cond_0

    move v8, v6

    goto :goto_1

    :cond_0
    move v8, v5

    :goto_1
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v9, v4

    :goto_2
    if-ge v9, v2, :cond_2

    aget-char v10, v3, v9

    if-ne v8, v10, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, -0x1

    :goto_3
    if-ltz v9, :cond_3

    move v8, v2

    goto :goto_4

    :cond_3
    move v8, v4

    :goto_4
    if-nez v7, :cond_5

    if-nez v8, :cond_4

    move v7, v2

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_7
    :goto_5
    add-int/2addr v5, v2

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "<unknown ssid>"

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "0x"

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_8

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_8
    move v2, v4

    :goto_6
    if-eqz v2, :cond_9

    move-object v1, p0

    :cond_9
    if-nez v1, :cond_a

    move-object v1, v0

    goto :goto_8

    :goto_7
    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v1

    :cond_a
    :goto_8
    instance-of p0, v1, Lq3/h;

    if-eqz p0, :cond_b

    goto :goto_9

    :cond_b
    move-object v0, v1

    :goto_9
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->i:Lh3/l;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string p1, "Theo d\u00f5i tr\u1ea1ng th\u00e1i h\u1ec7 th\u1ed1ng"

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object p1

    new-instance p2, LF/f;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, v0, p3}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    const/4 p0, 0x1

    return p0
.end method
