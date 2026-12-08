.class public final Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final HEART_RATE_SERVICE:Ljava/util/UUID;

.field public static final INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

.field private static final K_AT:Ljava/lang/String; = "heart_rate_gate_at"

.field private static final K_KIND:Ljava/lang/String; = "heart_rate_gate_kind"

.field private static final K_NAME:Ljava/lang/String; = "heart_rate_gate_name"

.field private static final K_OK:Ljava/lang/String; = "heart_rate_gate_ok"

.field public static final MAC_KEY:Ljava/lang/String; = "heart_rate_device_mac"

.field private static final PREFS:Ljava/lang/String; = "noticeflow_prefs"

.field private static final TAG:Ljava/lang/String; = "HeartRateGate"

.field private static final TYPE_BAND:Ljava/lang/String; = "\u624b\u73af"

.field private static final TYPE_WATCH:Ljava/lang/String; = "\u624b\u8868"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    invoke-direct {v0}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    const-string v0, "0000180D-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v1, "fromString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->HEART_RATE_SERVICE:Ljava/util/UUID;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getHEART_RATE_SERVICE$p()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->HEART_RATE_SERVICE:Ljava/util/UUID;

    return-object v0
.end method

.method public static final synthetic access$persist(Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;Landroid/content/Context;Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->persist(Landroid/content/Context;Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;Ljava/lang/String;)V

    return-void
.end method

.method private final nameKind(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "watch"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const-string v1, "\u624b\u8868"

    if-nez p1, :cond_1

    invoke-static {p0, v1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\u8155\u8868"

    invoke-static {p0, p1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "gt "

    invoke-static {p0, p1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "band"

    invoke-static {p0, p1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const-string v1, "\u624b\u73af"

    if-nez p1, :cond_1

    const-string p1, "bracelet"

    invoke-static {p0, p1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\u8155\u5e26"

    invoke-static {p0, p1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "wrist"

    invoke-static {p0, p1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final persist(Landroid/content/Context;Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;Ljava/lang/String;)V
    .locals 2

    const-string p0, "noticeflow_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_gate_ok"

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->getOk()Z

    move-result v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_gate_kind"

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->getKind()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_gate_name"

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_gate_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->getOk()Z

    move-result p1

    const-string p2, "heart_rate_device_mac"

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final cached(Landroid/content/Context;)Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;
    .locals 7

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "noticeflow_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "heart_rate_gate_ok"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string p1, "heart_rate_gate_kind"

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const-string p1, "heart_rate_gate_name"

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "heart_rate_device_mac"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_5

    if-nez v4, :cond_1

    const-string p0, "\u0110\u1ed3ng h\u1ed3/v\u00f2ng tay"

    goto :goto_1

    :cond_1
    move-object p0, v4

    :goto_1
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_4

    const-string p1, "\uff08"

    const-string v6, "\uff09"

    invoke-static {p1, v1, v6}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_2
    const-string p1, "\u0110\u00e3 x\u00e1c nh\u1eadn: "

    invoke-static {p1, p0, v0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    move-object v6, p0

    goto :goto_4

    :cond_5
    const-string p0, "Kh\u00f4ng th\u1ea5y \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay, kh\u00f4ng b\u1eadt \u0111\u01b0\u1ee3c \u0111\u1ea3o nh\u1ecbp tim"

    goto :goto_3

    :goto_4
    new-instance v1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final classify(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 4

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Lp3/n$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Landroid/bluetooth/BluetoothClass;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v1

    :cond_2
    const/16 v0, 0x704

    if-eq v3, v0, :cond_6

    const/16 v0, 0x740

    if-eq v3, v0, :cond_6

    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_2
    instance-of v0, p1, Lp3/n$a;

    if-eqz v0, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->nameKind(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    const/16 p0, 0x700

    if-ne v1, p0, :cond_5

    const-string p0, "\u7a7f\u6234\u8bbe\u5907"

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    const-string p0, "\u624b\u8868"

    return-object p0
.end method

.method public final clear(Landroid/content/Context;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "noticeflow_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_gate_ok"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_gate_kind"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_gate_name"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_gate_at"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heart_rate_device_mac"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final hasBluetoothPermission(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p1, p0}, Lx1/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final probeHeartRateService(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "device"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/jvm/internal/v;

    invoke-direct {p0}, Lkotlin/jvm/internal/v;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$probeHeartRateService$callback$1;

    invoke-direct {v1, v0, p0}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$probeHeartRateService$callback$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/v;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2, p1, v3, v1, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    instance-of p2, p1, Lp3/n$a;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    if-nez p1, :cond_1

    return v3

    :cond_1
    :try_start_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    iget-boolean p0, p0, Lkotlin/jvm/internal/v;->d:Z

    return p0
.end method

.method public final scan(Landroid/content/Context;Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, LP3/T;->a:LW3/c;

    sget-object p0, LW3/b;->f:LW3/b;

    new-instance v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;-><init>(Landroid/content/Context;Lu3/e;)V

    invoke-static {p0, v0, p2}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
