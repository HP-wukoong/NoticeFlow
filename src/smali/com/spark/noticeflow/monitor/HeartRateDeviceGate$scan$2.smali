.class final Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->scan(Landroid/content/Context;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.monitor.HeartRateDeviceGate$scan$2"
    f = "HeartRateDeviceGate.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static synthetic h(LP3/C;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->invokeSuspend$lambda$5(LP3/C;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(LP3/C;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    :cond_1
    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->classify(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Kh\u00f4ng ph\u1ea3i \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay"

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;-><init>(Landroid/content/Context;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LP3/C;

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->label:I

    if-nez v0, :cond_17

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->hasBluetoothPermission(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v2, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    const/4 v6, 0x0

    const-string v7, "Thi\u1ebfu quy\u1ec1n Bluetooth \u201cThi\u1ebft b\u1ecb l\u00e2n c\u1eadn\u201d, h\u00e3y c\u1ea5p \u1edf trang T\u00ednh n\u0103ng"

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    move-object p1, v2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Lp3/n$a;

    if-eqz v0, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, Landroid/bluetooth/BluetoothAdapter;

    if-nez p1, :cond_3

    new-instance v3, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    const/4 v7, 0x0

    const-string v8, "M\u00e1y kh\u00f4ng c\u00f3 Bluetooth"

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    new-instance v4, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    const/4 v8, 0x0

    const-string v9, "Bluetooth ch\u01b0a b\u1eadt, h\u00e3y b\u1eadt v\u00e0 k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay"

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_2
    instance-of v0, p1, Lp3/n$a;

    if-eqz v0, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_6

    sget-object p1, Lq3/y;->d:Lq3/y;

    :cond_6
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    const/4 v7, 0x0

    const-string v8, "Ch\u01b0a c\u00f3 thi\u1ebft b\u1ecb Bluetooth gh\u00e9p \u0111\u00f4i: h\u00e3y gh\u00e9p \u0111\u00f4i \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay trong Bluetooth h\u1ec7 th\u1ed1ng r\u1ed3i quay l\u1ea1i ki\u1ec3m tra"

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    sget-object p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    invoke-static {p1, p0, v3, v2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->access$persist(Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;Landroid/content/Context;Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    const-string v3, "noticeflow_prefs"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "heart_rate_device_mac"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    sget-object v7, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->classify(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v8, Lp3/l;

    invoke-direct {v8, v6, v7}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object v8, v2

    :goto_4
    if-eqz v8, :cond_8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_b
    :goto_5
    if-ge v4, v6, :cond_d

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v8, v7

    check-cast v8, Lp3/l;

    iget-object v9, v8, Lp3/l;->e:Ljava/lang/Object;

    const-string v10, "\u624b\u8868"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v8, v8, Lp3/l;->e:Ljava/lang/Object;

    const-string v9, "\u624b\u73af"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_c
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance v9, Lcom/spark/noticeflow/monitor/n;

    invoke-direct {v9, v1}, Lcom/spark/noticeflow/monitor/n;-><init>(LP3/C;)V

    const/16 v10, 0x1e

    const-string v6, "\u3001"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    const-string v0, "Thi\u1ebft b\u1ecb \u0111\u00e3 gh\u00e9p \u0111\u00f4i kh\u00f4ng c\u00f3 \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay: "

    const-string v1, " \u2014 \u0111\u1ea3o nh\u1ecbp tim ch\u1ec9 d\u00f9ng v\u1edbi \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay"

    invoke-static {v0, p1, v1}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    invoke-static {p1, p0, v3, v2}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->access$persist(Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;Landroid/content/Context;Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;Ljava/lang/String;)V

    return-object v3

    :cond_e
    new-instance p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {p1, v0}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2$invokeSuspend$$inlined$sortedByDescending$1;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v2

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "\uff08"

    const-string v5, "\u0110\u00e3 x\u00e1c nh\u1eadn: "

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    iget-object v6, v0, Lp3/l;->d:Ljava/lang/Object;

    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    iget-object v0, v0, Lp3/l;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_7
    instance-of v7, v0, Lp3/n$a;

    if-eqz v7, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    :cond_11
    move-object v10, v0

    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    iget-object v7, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    invoke-virtual {v0, v7, v6}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->probeHeartRateService(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    const-string p1, "), c\u00f3 th\u1ec3 b\u1eadt \u0111\u1ea3o nh\u1ecbp tim"

    invoke-static {v5, v10, v4, v9, p1}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, v7, p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->access$persist(Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;Landroid/content/Context;Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;Ljava/lang/String;)V

    return-object v7

    :cond_12
    if-nez v3, :cond_f

    new-instance v3, Lp3/l;

    invoke-direct {v3, v6, v9}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    if-nez v3, :cond_14

    invoke-static {p1}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    iget-object v0, v0, Lp3/l;->d:Ljava/lang/Object;

    invoke-static {p1}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3/l;

    iget-object p1, p1, Lp3/l;->e:Ljava/lang/Object;

    new-instance v3, Lp3/l;

    invoke-direct {v3, v0, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    iget-object p1, v3, Lp3/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    iget-object v0, v3, Lp3/l;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    :try_start_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_8
    instance-of v1, v0, Lp3/n$a;

    if-eqz v1, :cond_15

    goto :goto_9

    :cond_15
    move-object v2, v0

    :goto_9
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_16

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    :cond_16
    move-object v9, v2

    new-instance v6, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v10

    const-string v0, "), nh\u01b0ng kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c d\u1ecbch v\u1ee5 nh\u1ecbp tim chu\u1ea9n; n\u1ebfu b\u1eadt m\u00e0 m\u00e3i kh\u00f4ng c\u00f3 s\u1ed1 li\u1ec7u, h\u00e3y ki\u1ec3m tra \u0111\u1ed3ng h\u1ed3 cho ph\u00e9p \u0111o nh\u1ecbp tim/\u0111ang \u0111eo"

    invoke-static {v5, v9, v4, v8, v0}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, v6, p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->access$persist(Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;Landroid/content/Context;Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "scan ok(no HRS): "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeartRateGate"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
