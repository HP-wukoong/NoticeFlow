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

.field private static final LOOK_AHEAD_MILLIS:J = 0x5265c00L

.field private static final POLL_INTERVAL_MILLIS:J = 0x7530L


# instance fields
.field private final feature:Lh3/l;

.field private pollJob:LO3/c0;

.field private final sessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->w:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->feature:Lh3/l;

    const-string v0, "internal:calendar"

    iput-object v0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$dismiss(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->dismiss()V

    return-void
.end method

.method public static final synthetic access$getPreferences(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)LX2/a;
    .locals 0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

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

    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private final publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private final publishNextEvent()V
    .locals 10

    const-string v0, "android.permission.READ_CALENDAR"

    invoke-static {p0, v0}, LG3/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "C\u1ea7n quy\u1ec1n \u0111\u1ecdc l\u1ecbch"

    const-string v1, "Kh\u00f4ng c\u00f3 quy\u1ec1n"

    const-string v2, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    const-string v6, "title"

    const-string v7, "dtstart"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "dtstart ASC"

    const-string v7, "dtstart >= ? AND dtstart <= ?"

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "L\u1ecbch h\u1eb9n"

    :cond_2
    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    sub-long v0, v4, v0

    const-wide/32 v6, 0xea60

    div-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-gez v8, :cond_3

    move-wide v0, v6

    :cond_3
    const-wide/16 v6, 0x3c

    cmp-long v6, v0, v6

    if-gez v6, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ph\u00fat n\u1eefa b\u1eaft \u0111\u1ea7u"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, LX2/a;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_5

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    :cond_5
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1, v3}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v3, v0, v1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    :cond_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->dismiss()V

    return-void
.end method


# virtual methods
.method public getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->feature:Lh3/l;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->pollJob:LO3/c0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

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

    iget-object p1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->pollJob:LO3/c0;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object p1

    new-instance p2, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$onStartCommand$1;

    invoke-direct {p2, p0, v0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Lv3/c;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->pollJob:LO3/c0;

    const/4 p0, 0x1

    return p0
.end method
