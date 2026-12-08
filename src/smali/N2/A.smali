.class public final LN2/A;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lcom/spark/noticeflow/core/IPrivilegedService;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.shizuku.ShizukuServiceConnection$establishServiceConnection$2"
    f = "ShizukuServiceConnection.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;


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

    new-instance p0, LN2/A;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lw3/i;-><init>(ILu3/e;)V

    iput-object p1, p0, LN2/A;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LN2/A;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LN2/A;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LN2/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LN2/A;->e:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, LN2/A;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-object v0, p0, LN2/A;->e:Ljava/lang/Object;

    iput v3, p0, LN2/A;->d:I

    new-instance p1, LP3/j;

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p0

    invoke-direct {p1, v3, p0}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {p1}, LP3/j;->r()V

    new-instance p0, LN2/A$b;

    invoke-direct {p0, p1}, LN2/A$b;-><init>(LP3/j;)V

    new-instance v2, Lrikka/shizuku/Shizuku$UserServiceArgs;

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.spark.noticeflow"

    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lrikka/shizuku/Shizuku$UserServiceArgs;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v2, v3}, Lrikka/shizuku/Shizuku$UserServiceArgs;->daemon(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v2

    const-string v3, "privileged"

    invoke-virtual {v2, v3}, Lrikka/shizuku/Shizuku$UserServiceArgs;->processNameSuffix(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lrikka/shizuku/Shizuku$UserServiceArgs;->debuggable(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lrikka/shizuku/Shizuku$UserServiceArgs;->version(I)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v2

    :try_start_0
    invoke-static {v2, p0}, Lrikka/shizuku/Shizuku;->bindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v3

    invoke-virtual {p1, v3}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    new-instance v3, LN2/A$a;

    invoke-direct {v3, v0, v2, p0}, LN2/A$a;-><init>(LP3/C;Lrikka/shizuku/Shizuku$UserServiceArgs;LN2/A$b;)V

    invoke-virtual {p1, v3}, LP3/j;->u(LE3/l;)V

    invoke-virtual {p1}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method
