.class public abstract LW2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:LT3/c;

.field public static d:LO3/q0;

.field public static e:Landroid/os/BatteryManager;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v11, "/sys/devices/platform/battery/power_supply/battery/current_now"

    const-string v12, "/sys/devices/platform/mt-battery/current_now"

    const-string v0, "/sys/class/power_supply/battery/current_now"

    const-string v1, "/sys/class/power_supply/battery/batt_current_now"

    const-string v2, "/sys/class/power_supply/bms/current_now"

    const-string v3, "/sys/class/power_supply/battery/charger_current"

    const-string v4, "/sys/class/power_supply/battery/input_current_now"

    const-string v5, "/sys/class/power_supply/battery/charge_current"

    const-string v6, "/sys/class/power_supply/battery/batt_current"

    const-string v7, "/sys/class/power_supply/main/current_now"

    const-string v8, "/sys/class/power_supply/usb/current_now"

    const-string v9, "/sys/class/power_supply/dc/current_now"

    const-string v10, "/sys/devices/platform/battery/current_now"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LW2/d;->a:[Ljava/lang/String;

    const-string v6, "/sys/devices/platform/battery/power_supply/battery/voltage_now"

    const-string v7, "/sys/devices/platform/mt-battery/voltage_now"

    const-string v1, "/sys/class/power_supply/battery/voltage_now"

    const-string v2, "/sys/class/power_supply/battery/batt_vol"

    const-string v3, "/sys/class/power_supply/bms/voltage_now"

    const-string v4, "/sys/class/power_supply/battery/voltage_avg"

    const-string v5, "/sys/class/power_supply/battery/voltage_ocv"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LW2/d;->b:[Ljava/lang/String;

    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {}, LO3/A;->b()LO3/s0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    sput-object v0, LW2/d;->c:LT3/c;

    return-void
.end method

.method public static final a(J)J
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/32 v2, 0xc351

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 8

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object p0, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    if-eqz v0, :cond_1

    invoke-static {v0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {p0}, LM3/p;->s0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0xc350

    cmp-long p0, v4, v6

    if-ltz p0, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x64

    cmp-long v0, v6, v4

    if-gtz v0, :cond_6

    if-gez p0, :cond_6

    const/16 p0, 0x3e8

    int-to-long v4, p0

    mul-long/2addr v2, v4

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x1388

    cmp-long p0, v4, v6

    if-ltz p0, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    :goto_2
    return-object v1
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object p0, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    if-eqz v0, :cond_1

    invoke-static {v0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {p0}, LM3/p;->s0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    const-wide/32 v4, 0x186a0

    cmp-long p0, v2, v4

    if-lez p0, :cond_5

    const/16 p0, 0x3e8

    int-to-long v4, p0

    div-long/2addr v2, v4

    :goto_1
    long-to-int p0, v2

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x9c4

    cmp-long p0, v4, v2

    if-gtz p0, :cond_6

    const-wide/16 v4, 0x2329

    cmp-long p0, v2, v4

    if-gez p0, :cond_6

    goto :goto_1

    :cond_6
    const-wide/16 v4, 0xfa

    cmp-long p0, v4, v2

    if-gtz p0, :cond_7

    const-wide/16 v4, 0x385

    cmp-long p0, v2, v4

    if-gez p0, :cond_7

    long-to-int p0, v2

    mul-int/lit8 p0, p0, 0xa

    :goto_2
    const/16 v0, 0x9c4

    if-gt v0, p0, :cond_7

    const/16 v0, 0x2329

    if-ge p0, v0, :cond_7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    :goto_3
    return-object v1
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW2/d;->d:LO3/q0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO3/j0;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "noticeflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "battery_monitor_enabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object p0, LW2/d;->d:LO3/q0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v1, LW2/d;->d:LO3/q0;

    sput-object v1, LW2/d;->e:Landroid/os/BatteryManager;

    sput-object v1, LW2/d;->h:Ljava/lang/Double;

    return-void

    :cond_2
    sget-object v0, LW2/c;->a:Ljava/util/ArrayList;

    invoke-static {p0}, LW2/c;->e(Landroid/content/Context;)V

    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/BatteryManager;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/os/BatteryManager;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    sput-object v0, LW2/d;->e:Landroid/os/BatteryManager;

    new-instance v0, LF/f;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, v2}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    sget-object v2, LW2/d;->c:LT3/c;

    invoke-static {v2, v1, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    sput-object p0, LW2/d;->d:LO3/q0;

    return-void
.end method
