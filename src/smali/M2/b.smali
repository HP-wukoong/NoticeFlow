.class public final LM2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM2/b$a;
    }
.end annotation


# static fields
.field public static final a:LM2/b;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final d:Lp3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM2/b;->a:LM2/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LM2/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LM2/b;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LM2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    sput-object v0, LM2/b;->d:Lp3/q;

    return-void
.end method

.method public static a()Z
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "com.spark.noticeflow"

    invoke-static {v1}, Lrikka/sui/Sui;->init(Ljava/lang/String;)Z

    invoke-static {}, Lrikka/sui/Sui;->isSui()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    new-instance v1, Ljava/lang/ProcessBuilder;

    const-string v2, "su"

    const-string v3, "-c"

    const-string v4, "id"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "getInputStream(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v1}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const-string v1, "uid=0"

    invoke-static {v2, v1, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "root"

    invoke-static {v2, v1, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v1, v0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp3/n$a;

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;)LM2/b$a;
    .locals 5

    const-string v0, "command"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :try_start_0
    invoke-static {v0, v1, p0}, LM2/b;->d(JLjava/lang/String;)LM2/b$a;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Lp3/n$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, LM2/b$a;

    if-eqz v2, :cond_1

    iget v3, v2, LM2/b$a;->a:I

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v0, v1, p0}, LM2/b;->c(JLjava/lang/String;)LM2/b$a;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    instance-of v3, p0, Lp3/n$a;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    check-cast v4, LM2/b$a;

    if-eqz v4, :cond_3

    iget p0, v4, LM2/b$a;->a:I

    if-nez p0, :cond_3

    return-object v4

    :cond_3
    if-nez v4, :cond_4

    if-nez v2, :cond_5

    new-instance v2, LM2/b$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const p0, 0xf4240

    int-to-long v0, p0

    div-long/2addr v3, v0

    const/4 p0, -0x1

    const-string v0, "root ch\u1ea1y th\u1ea5t b\u1ea1i: su/Sui \u0111\u1ec1u kh\u00f4ng d\u00f9ng \u0111\u01b0\u1ee3c"

    invoke-direct {v2, v3, v4, p0, v0}, LM2/b$a;-><init>(JILjava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v2, v4

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static c(JLjava/lang/String;)LM2/b$a;
    .locals 5

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp3/n$a;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, LM2/b;->d:Lp3/q;

    invoke-virtual {v0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v2, "sh"

    const-string v3, "-c"

    filled-new-array {v2, v3, p2}, [Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, v1, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Process;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Process;

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_4

    :goto_2
    return-object v1

    :cond_4
    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const v1, 0xf4240

    if-nez v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    new-instance p2, LM2/b$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    int-to-long p0, v1

    div-long/2addr v2, p0

    const/4 p0, -0x1

    const-string p1, "L\u1ec7nh qu\u00e1 th\u1eddi gian (10s)"

    invoke-direct {p2, v2, v3, p0, p1}, LM2/b$a;-><init>(JILjava/lang/String;)V

    return-object p2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v2, "getInputStream(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_1
    invoke-static {v0}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    new-instance v0, LM2/b$a;

    invoke-virtual {p2}, Ljava/lang/Process;->exitValue()I

    move-result p2

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, p0

    int-to-long p0, v1

    div-long/2addr v3, p0

    invoke-direct {v0, v3, v4, p2, v2}, LM2/b$a;-><init>(JILjava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(JLjava/lang/String;)LM2/b$a;
    .locals 5

    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v1, "su"

    const-string v2, "-c"

    filled-new-array {v1, v2, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p2

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const v1, 0xf4240

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    new-instance p2, LM2/b$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    int-to-long p0, v1

    div-long/2addr v2, p0

    const/4 p0, -0x1

    const-string p1, "L\u1ec7nh qu\u00e1 th\u1eddi gian (10s)"

    invoke-direct {p2, v2, v3, p0, p1}, LM2/b$a;-><init>(JILjava/lang/String;)V

    return-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v2, "getInputStream(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v0}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    new-instance v0, LM2/b$a;

    invoke-virtual {p2}, Ljava/lang/Process;->exitValue()I

    move-result p2

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, p0

    int-to-long p0, v1

    div-long/2addr v3, p0

    invoke-direct {v0, v3, v4, p2, v2}, LM2/b$a;-><init>(JILjava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
