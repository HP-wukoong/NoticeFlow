.class public final LN2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN2/C;

.field public static final b:LY3/d;

.field public static c:Lcom/spark/noticeflow/core/IPrivilegedService;

.field public static d:J

.field public static final e:LN2/C$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/C;->a:LN2/C;

    new-instance v0, LY3/d;

    invoke-direct {v0}, LY3/d;-><init>()V

    sput-object v0, LN2/C;->b:LY3/d;

    new-instance v0, LN2/C$a;

    invoke-direct {v0}, Lcom/spark/noticeflow/core/IPrivilegedLogCallback$Stub;-><init>()V

    sput-object v0, LN2/C;->e:LN2/C$a;

    return-void
.end method


# virtual methods
.method public final a(Lw3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LN2/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LN2/z;

    iget v1, v0, LN2/z;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/z;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/z;

    invoke-direct {v0, p0, p1}, LN2/z;-><init>(LN2/C;Lw3/c;)V

    :goto_0
    iget-object p0, v0, LN2/z;->d:Ljava/lang/Object;

    sget-object p1, Lv3/a;->d:Lv3/a;

    iget v1, v0, LN2/z;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p0, LN3/b;->e:LN3/b$a;

    sget-object p0, LN3/e;->f:LN3/e;

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, p0}, LN3/d;->d(JLN3/e;)J

    move-result-wide v3

    new-instance v1, LN2/A;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lw3/i;-><init>(ILu3/e;)V

    iput v2, v0, LN2/z;->f:I

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-ne v7, v2, :cond_5

    const-wide/32 v5, 0xf423f

    sget-object v7, LN3/e;->e:LN3/e;

    invoke-static {v5, v6, v7}, LN3/d;->d(JLN3/e;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LN3/b;->e(JJ)J

    move-result-wide v3

    long-to-int v5, v3

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_4

    invoke-static {v3, v4}, LN3/b;->d(J)Z

    move-result v5

    if-nez v5, :cond_4

    shr-long v5, v3, v2

    goto :goto_2

    :cond_4
    invoke-static {v3, v4, p0}, LN3/b;->f(JLN3/e;)J

    move-result-wide v5

    goto :goto_2

    :cond_5
    if-nez v7, :cond_8

    :goto_2
    invoke-static {v5, v6, v1, v0}, LP3/N0;->b(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_3
    check-cast p0, Lcom/spark/noticeflow/core/IPrivilegedService;

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "H\u1ebft th\u1eddi gian k\u1ebft n\u1ed1i Service 10000ms"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final b(Lw3/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LN2/B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LN2/B;

    iget v1, v0, LN2/B;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/B;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/B;

    invoke-direct {v0, p0, p1}, LN2/B;-><init>(LN2/C;Lw3/c;)V

    :goto_0
    iget-object p0, v0, LN2/B;->f:Ljava/lang/Object;

    sget-object p1, Lv3/a;->d:Lv3/a;

    iget v1, v0, LN2/B;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, LN2/B;->d:LY3/a;

    :try_start_0
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v1, v0, LN2/B;->e:I

    iget-object v3, v0, LN2/B;->d:LY3/a;

    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p0, v3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p0, LN2/C;->b:LY3/d;

    iput-object p0, v0, LN2/B;->d:LY3/a;

    const/4 v1, 0x0

    iput v1, v0, LN2/B;->e:I

    iput v3, v0, LN2/B;->h:I

    invoke-virtual {p0, v0}, LY3/d;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    sget-object v3, LN2/C;->c:Lcom/spark/noticeflow/core/IPrivilegedService;

    if-eqz v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, LN2/C;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sub-long v7, v5, v7

    const-wide/16 v9, 0x1388

    cmp-long v7, v7, v9

    if-lez v7, :cond_6

    :try_start_2
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-interface {v7}, Landroid/os/IBinder;->pingBinder()Z

    move-result v7

    if-eqz v7, :cond_5

    sput-wide v5, LN2/C;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0, v4}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    :cond_5
    :try_start_3
    sput-wide v5, LN2/C;->d:J

    sput-object v4, LN2/C;->c:Lcom/spark/noticeflow/core/IPrivilegedService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_5

    :cond_6
    invoke-interface {p0, v4}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    :goto_2
    :try_start_4
    sget-object v3, LN2/C;->a:LN2/C;

    iput-object p0, v0, LN2/B;->d:LY3/a;

    iput v1, v0, LN2/B;->e:I

    iput v2, v0, LN2/B;->h:I

    invoke-virtual {v3, v0}, LN2/C;->a(Lw3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, p1, :cond_8

    :goto_3
    return-object p1

    :cond_8
    move-object p1, p0

    move-object p0, v0

    :goto_4
    :try_start_5
    move-object v0, p0

    check-cast v0, Lcom/spark/noticeflow/core/IPrivilegedService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LN2/C;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p1, v4}, LY3/a;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    invoke-interface {p1, v4}, LY3/a;->b(Ljava/lang/Object;)V

    throw p0
.end method
