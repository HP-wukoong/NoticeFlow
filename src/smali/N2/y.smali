.class public final LN2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN2/y;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN2/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/y;->a:LN2/y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LN2/y;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LN2/y;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LN2/y;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static b()V
    .locals 5

    const/4 v0, 0x1

    sget-object v1, LN2/y;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "com.spark.noticeflow"

    invoke-static {v0}, Lrikka/sui/Sui;->init(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance v0, LN2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    new-instance v0, LN2/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0110\u0103ng k\u00fd binder listener th\u1ea5t b\u1ea1i: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ShizukuManager"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method

.method public static c()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LN2/y;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "com.spark.noticeflow"

    invoke-static {v1}, Lrikka/sui/Sui;->init(Ljava/lang/String;)Z

    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_0

    :try_start_2
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :catchall_1
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(JLw3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LN2/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LN2/r;

    iget v1, v0, LN2/r;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/r;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/r;

    invoke-direct {v0, p0, p3}, LN2/r;-><init>(LN2/y;Lw3/c;)V

    :goto_0
    iget-object p0, v0, LN2/r;->d:Ljava/lang/Object;

    sget-object p3, Lv3/a;->d:Lv3/a;

    iget v1, v0, LN2/r;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-static {}, LN2/y;->b()V

    :try_start_0
    const-string p0, "com.spark.noticeflow"

    invoke-static {p0}, Lrikka/sui/Sui;->init(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p0, v2

    :goto_1
    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance p0, LN2/s;

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-direct {p0, v4, v1}, Lw3/i;-><init>(ILu3/e;)V

    iput v3, v0, LN2/r;->f:I

    invoke-static {p1, p2, p0, v0}, LP3/N0;->b(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :try_start_2
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move p0, v2

    :goto_3
    if-eqz p0, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LN2/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/t;

    iget v1, v0, LN2/t;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/t;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/t;

    invoke-direct {v0, p0, p2}, LN2/t;-><init>(LN2/y;Lw3/c;)V

    :goto_0
    iget-object p2, v0, LN2/t;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LN2/t;->g:I

    const-string v3, "ShizukuManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LP3/K0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LN2/t;->d:Landroid/content/Context;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-static {}, LN2/y;->b()V

    iput-object p1, v0, LN2/t;->d:Landroid/content/Context;

    iput v5, v0, LN2/t;->g:I

    const-wide/16 v6, 0x1f40

    invoke-virtual {p0, v6, v7, v0}, LN2/y;->a(JLw3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    if-eqz p1, :cond_9

    :try_start_1
    const-string p0, "moe.shizuku.privileged.api"

    const-string p2, "moe.shizuku.manager"

    const-string v0, "com.mesugaki.shizuku"

    filled-new-array {p0, p2, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    :cond_5
    move v5, v0

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lp3/n$a;

    if-eqz p2, :cond_8

    move-object p0, p1

    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, LN2/n$e;->a:LN2/n$e;

    goto :goto_4

    :cond_9
    sget-object p0, LN2/n$a;->a:LN2/n$a;

    :goto_4
    return-object p0

    :cond_a
    :try_start_2
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, LN2/n$c;->a:LN2/n$c;
    :try_end_2
    .catch LP3/K0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :cond_b
    :try_start_3
    invoke-static {}, Lrikka/shizuku/Shizuku;->shouldShowRequestPermissionRationale()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lp3/n$a;

    if-eqz p2, :cond_c

    move-object p0, p1

    :cond_c
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_d

    sget-object p0, LN2/y;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, LN2/n$d;->a:LN2/n$d;

    return-object p0

    :cond_d
    new-instance p0, LN2/w;

    const/4 p1, 0x0

    invoke-direct {p0, v4, p1}, Lw3/i;-><init>(ILu3/e;)V

    iput-object p1, v0, LN2/t;->d:Landroid/content/Context;

    iput v4, v0, LN2/t;->g:I

    new-instance p1, LP3/L0;

    const-wide/32 v4, 0xafc8

    invoke-direct {p1, v4, v5, v0}, LP3/L0;-><init>(JLw3/c;)V

    invoke-static {p1, p0}, LP3/N0;->a(LP3/L0;LE3/p;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lv3/a;->d:Lv3/a;

    if-ne p2, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    :goto_7
    check-cast p2, LN2/n;
    :try_end_4
    .catch LP3/K0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "L\u1ed7i ki\u1ec3m tra quy\u1ec1n Shizuku: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p2, LN2/n$a;->a:LN2/n$a;

    goto :goto_9

    :catch_0
    const-string p0, "H\u1ebft th\u1eddi gian ch\u1edd c\u1ea5p quy\u1ec1n"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, LN2/n$f;->a:LN2/n$f;

    :goto_9
    return-object p2
.end method

.method public final e(Landroid/content/Context;ZLw3/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, LN2/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LN2/x;

    iget v3, v2, LN2/x;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LN2/x;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, LN2/x;

    invoke-direct {v2, v0, v1}, LN2/x;-><init>(LN2/y;Lw3/c;)V

    :goto_0
    iget-object v1, v2, LN2/x;->h:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, LN2/x;->j:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const-string v9, ": "

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    const-string v13, "ShizukuManager"

    const/4 v14, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v14, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, LN2/x;->g:I

    iget v4, v2, LN2/x;->f:I

    iget-boolean v15, v2, LN2/x;->e:Z

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    const-wide/16 v5, 0x1f4

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, LN2/x;->g:I

    iget v15, v2, LN2/x;->f:I

    iget-boolean v7, v2, LN2/x;->e:Z

    :try_start_0
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v8

    move v6, v15

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move v5, v8

    move v6, v15

    goto/16 :goto_a

    :cond_3
    iget v0, v2, LN2/x;->g:I

    iget v4, v2, LN2/x;->f:I

    iget-boolean v7, v2, LN2/x;->e:Z

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, v2, LN2/x;->e:Z

    iget-object v4, v2, LN2/x;->d:Landroid/content/Context;

    :try_start_1
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_5
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :try_start_2
    iput-object v1, v2, LN2/x;->d:Landroid/content/Context;

    move/from16 v4, p2

    iput-boolean v4, v2, LN2/x;->e:Z

    iput v14, v2, LN2/x;->j:I

    const-wide/16 v5, 0xbb8

    invoke-virtual {v0, v5, v6, v2}, LN2/y;->a(JLw3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_c

    :cond_6
    move/from16 v16, v4

    move-object v4, v0

    move/from16 v0, v16

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_7

    goto/16 :goto_12

    :cond_7
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v4, "com.xiaomi.xmsf"

    invoke-virtual {v1, v4, v11}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    sget-boolean v4, LN2/y;->e:Z

    if-nez v4, :cond_d

    move v7, v0

    move v4, v1

    move v1, v11

    :goto_2
    if-ge v1, v12, :cond_c

    :try_start_4
    sget-object v0, LN2/i;->a:LN2/i;

    new-instance v5, LN2/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v5}, LN2/i;->e(IZLE3/q;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FirewallCompat XMSF networking="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "FirewallCompat th\u1ea5t b\u1ea1i attempt="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v8, "No compatible firewall"

    invoke-static {v6, v8, v11}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v14, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v6, "No compatible firewall API"

    invoke-static {v0, v6, v11}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v14, :cond_9

    :goto_3
    sput-boolean v14, LN2/y;->e:Z

    :cond_9
    if-ge v5, v12, :cond_b

    iput-object v10, v2, LN2/x;->d:Landroid/content/Context;

    iput-boolean v7, v2, LN2/x;->e:Z

    iput v4, v2, LN2/x;->f:I

    iput v1, v2, LN2/x;->g:I

    iput v12, v2, LN2/x;->j:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v2}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_c

    :cond_a
    move v0, v1

    :goto_4
    move v1, v0

    :cond_b
    add-int/2addr v1, v14

    const/4 v8, 0x3

    goto :goto_2

    :cond_c
    move v1, v4

    move v0, v7

    goto :goto_5

    :cond_d
    const-string v4, "B\u1ecf qua t\u01b0\u1eddng l\u1eeda binder (m\u00e1y \u0111\u00e3 \u0111\u00e1nh d\u1ea5u kh\u00f4ng h\u1ed7 tr\u1ee3), d\u00f9ng UserService/shell"

    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    move v7, v0

    move v4, v11

    :goto_6
    if-ge v4, v12, :cond_12

    :try_start_5
    sget-object v0, LN2/C;->a:LN2/C;

    iput-object v10, v2, LN2/x;->d:Landroid/content/Context;

    iput-boolean v7, v2, LN2/x;->e:Z

    iput v1, v2, LN2/x;->f:I

    iput v4, v2, LN2/x;->g:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v5, 0x3

    :try_start_6
    iput v5, v2, LN2/x;->j:I

    invoke-virtual {v0, v2}, LN2/C;->b(Lw3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v0, v3, :cond_e

    goto/16 :goto_c

    :cond_e
    move v6, v1

    move-object v1, v0

    :goto_7
    :try_start_7
    check-cast v1, Lcom/spark/noticeflow/core/IPrivilegedService;

    invoke-interface {v1, v6, v7}, Lcom/spark/noticeflow/core/IPrivilegedService;->setPackageNetworkingEnabled(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrivilegedService XMSF networking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_f
    add-int/lit8 v0, v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "PrivilegedService tr\u1ea3 v\u1ec1 false attempt="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_8
    move v0, v4

    move v4, v6

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_9
    move v6, v1

    goto :goto_a

    :catch_3
    move-exception v0

    const/4 v5, 0x3

    goto :goto_9

    :goto_a
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "PrivilegedService th\u1ea5t b\u1ea1i attempt="

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :goto_b
    add-int/lit8 v1, v0, 0x1

    if-ge v1, v12, :cond_11

    iput-object v10, v2, LN2/x;->d:Landroid/content/Context;

    iput-boolean v7, v2, LN2/x;->e:Z

    iput v4, v2, LN2/x;->f:I

    iput v0, v2, LN2/x;->g:I

    const/4 v5, 0x4

    iput v5, v2, LN2/x;->j:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v2}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_c
    return-object v3

    :cond_10
    move v15, v7

    :goto_d
    move v7, v15

    :goto_e
    move v1, v4

    goto :goto_f

    :cond_11
    const-wide/16 v5, 0x1f4

    goto :goto_e

    :goto_f
    add-int/lit8 v4, v0, 0x1

    goto/16 :goto_6

    :cond_12
    sget-object v0, LN2/H;->a:LN2/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_13

    :try_start_8
    invoke-static {v1}, LN2/H;->b(I)Z

    move-result v0

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_10

    :cond_13
    invoke-static {v1}, LN2/H;->b(I)Z

    invoke-virtual {v0, v1}, LN2/H;->a(I)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_11

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "shell cut failed uid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " enabled="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XmsfShellCut"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v11

    :goto_11
    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shell iptables XMSF networking="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XMSF networking="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " \u0111\u1ec1u th\u1ea5t b\u1ea1i (binder + UserService + shell)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v11, LN2/y;->e:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_4
    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y g\u00f3i XMSF"

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_15
    :goto_12
    :try_start_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-object v0

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "L\u1ed7i ki\u1ec3m tra Shizuku: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
