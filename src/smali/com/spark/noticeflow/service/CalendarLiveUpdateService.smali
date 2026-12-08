.class public final Lcom/spark/noticeflow/service/CalendarLiveUpdateService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

.field private static final DEFAULT_ADVANCE_MINUTES:I = 0x1e

.field private static final EXTENDED_LOOK_AHEAD_MILLIS:J = 0x240c8400L

.field private static final MAX_ADVANCE_MINUTES:I = 0x5a0

.field private static final MIN_ADVANCE_MINUTES:I = 0x5

.field private static final POLL_INTERVAL_MILLIS:J = 0x7530L


# instance fields
.field private final feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field private pollJob:LP3/m0;

.field private final sessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->CALENDAR:Lcom/spark/noticeflow/monitor/MonitorFeature;

    iput-object v0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    const-string v0, "internal:calendar"

    iput-object v0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$dismiss(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->dismiss()V

    return-void
.end method

.method public static final synthetic access$getPreferences(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSessionId$p(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$publishNextEvent(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->publishNextEvent()V

    return-void
.end method

.method private final dismiss()V
    .locals 3

    sget-object v0, LP3/T;->a:LW3/c;

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final publish(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LP3/T;->a:LW3/c;

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final publishNextEvent()V
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "android.permission.READ_CALENDAR"

    invoke-static {v1, v0}, Lx1/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    const-string v2, "C\u1ea7n quy\u1ec1n \u0111\u1ecdc l\u1ecbch"

    invoke-direct {v1, v0, v2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "noticeflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v3, "calendar_upcoming_only"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "calendar_advance_minutes"

    const/16 v6, 0x1e

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x5

    const/16 v7, 0x5a0

    invoke-static {v5, v6, v7}, LJ3/h;->e(III)I

    move-result v5

    const-string v6, "calendar_include_all_day"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "calendar_show_event_time"

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v3, :cond_1

    int-to-long v7, v5

    const-wide/32 v12, 0xea60

    mul-long/2addr v7, v12

    goto :goto_0

    :cond_1
    const-wide/32 v7, 0x240c8400

    :goto_0
    add-long/2addr v7, v9

    :try_start_0
    sget-object v0, Landroid/provider/CalendarContract$Instances;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0, v9, v10}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    invoke-static {v0, v7, v8}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v13

    const-string v0, "title"

    const-string v3, "begin"

    const-string v5, "end"

    const-string v7, "allDay"

    filled-new-array {v0, v3, v5, v7}, [Ljava/lang/String;

    move-result-object v14

    const-string v17, "begin ASC"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_1
    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object v12, v0

    check-cast v12, Landroid/database/Cursor;

    if-eqz v12, :cond_a

    :cond_3
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    move v8, v4

    goto :goto_2

    :cond_4
    move v8, v2

    :goto_2
    if-eqz v8, :cond_5

    if-eqz v6, :cond_3

    :cond_5
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "L\u1ecbch h\u1eb9n"

    :cond_7
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v2, 0x2

    invoke-interface {v12, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCalendarEnabled()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_8

    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    return-void

    :cond_8
    :try_start_2
    sget-object v3, Lcom/spark/noticeflow/service/CalendarEventFormatter;->INSTANCE:Lcom/spark/noticeflow/service/CalendarEventFormatter;

    invoke-virtual/range {v3 .. v11}, Lcom/spark/noticeflow/service/CalendarEventFormatter;->detail(JJZJZ)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    return-void

    :cond_9
    :try_start_3
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    goto :goto_5

    :goto_4
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v12, v1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    :goto_5
    invoke-direct {v1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->dismiss()V

    return-void
.end method


# virtual methods
.method public getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->pollJob:LP3/m0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->dismiss()V

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string p1, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->pollJob:LP3/m0;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LP3/C;

    move-result-object p1

    new-instance p2, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$onStartCommand$1;

    invoke-direct {p2, p0, v0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Lu3/e;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->pollJob:LP3/m0;

    const/4 p0, 0x1

    return p0
.end method
