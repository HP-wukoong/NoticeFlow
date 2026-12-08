.class public final Ll4/g;
.super Lo4/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4/g$a;
    }
.end annotation


# instance fields
.field public final b:Lh4/z;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lh4/n;

.field public f:Lh4/t;

.field public g:Lo4/f;

.field public h:Lt4/B;

.field public i:Lt4/z;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Ll4/j;Lh4/z;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo4/f$b;-><init>()V

    iput-object p2, p0, Ll4/g;->b:Lh4/z;

    const/4 p1, 0x1

    iput p1, p0, Ll4/g;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll4/g;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Ll4/g;->q:J

    return-void
.end method

.method public static d(Lh4/s;Lh4/z;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lh4/z;->a:Lh4/a;

    iget-object v1, v0, Lh4/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lh4/a;->h:Lh4/p;

    invoke-virtual {v0}, Lh4/p;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lh4/s;->B:LG/h0;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, LG/h0;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lo4/f;Lo4/w;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lo4/w;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lo4/w;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Ll4/g;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lo4/s;)V
    .locals 1

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lo4/s;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLh4/d;Lh4/m;)V
    .locals 12

    move-object/from16 v6, p6

    const-string v7, "inetSocketAddress"

    const-string v0, "eventListener"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll4/g;->f:Lh4/t;

    if-nez v0, :cond_e

    iget-object v0, p0, Ll4/g;->b:Lh4/z;

    iget-object v0, v0, Lh4/z;->a:Lh4/a;

    iget-object v0, v0, Lh4/a;->j:Ljava/util/List;

    new-instance v8, Ll4/b;

    invoke-direct {v8, v0}, Ll4/b;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Ll4/g;->b:Lh4/z;

    iget-object v1, v1, Lh4/z;->a:Lh4/a;

    iget-object v2, v1, Lh4/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object v1, Lh4/h;->f:Lh4/h;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll4/g;->b:Lh4/z;

    iget-object v0, v0, Lh4/z;->a:Lh4/a;

    iget-object v0, v0, Lh4/a;->h:Lh4/p;

    iget-object v0, v0, Lh4/p;->d:Ljava/lang/String;

    sget-object v1, Lp4/h;->a:Lp4/h;

    sget-object v1, Lp4/h;->a:Lp4/h;

    invoke-virtual {v1, v0}, Lp4/h;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ll4/k;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll4/k;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Ll4/k;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll4/k;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v0, v1, Lh4/a;->i:Ljava/util/List;

    sget-object v1, Lh4/t;->i:Lh4/t;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v9, 0x0

    move-object v10, v9

    :goto_1
    const/4 v11, 0x1

    :try_start_0
    iget-object v0, p0, Ll4/g;->b:Lh4/z;

    iget-object v1, v0, Lh4/z;->a:Lh4/a;

    iget-object v1, v1, Lh4/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v0, v1, :cond_3

    move v0, v11

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p5

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Ll4/g;->f(IIILh4/d;Lh4/m;)V

    iget-object v0, p0, Ll4/g;->c:Ljava/net/Socket;

    if-nez v0, :cond_5

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    move-object/from16 v5, p5

    invoke-virtual {p0, p1, p2, v5, v6}, Ll4/g;->e(IILh4/d;Lh4/m;)V

    :cond_5
    invoke-virtual {p0, v8, v5, v6}, Ll4/g;->g(Ll4/b;Lh4/d;Lh4/m;)V

    iget-object v0, p0, Ll4/g;->b:Lh4/z;

    iget-object v0, v0, Lh4/z;->c:Ljava/net/InetSocketAddress;

    sget-object v4, Lh4/m;->a:Lh4/m$a;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    iget-object p1, p0, Ll4/g;->b:Lh4/z;

    iget-object p2, p1, Lh4/z;->a:Lh4/a;

    iget-object p2, p2, Lh4/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Ll4/g;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ll4/k;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll4/k;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Ll4/g;->q:J

    return-void

    :catch_1
    move-exception v0

    move-object/from16 v5, p5

    :goto_5
    iget-object v4, p0, Ll4/g;->d:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, Li4/b;->c(Ljava/net/Socket;)V

    :cond_8
    iget-object v4, p0, Ll4/g;->c:Ljava/net/Socket;

    if-eqz v4, :cond_9

    invoke-static {v4}, Li4/b;->c(Ljava/net/Socket;)V

    :cond_9
    iput-object v9, p0, Ll4/g;->d:Ljava/net/Socket;

    iput-object v9, p0, Ll4/g;->c:Ljava/net/Socket;

    iput-object v9, p0, Ll4/g;->h:Lt4/B;

    iput-object v9, p0, Ll4/g;->i:Lt4/z;

    iput-object v9, p0, Ll4/g;->e:Lh4/n;

    iput-object v9, p0, Ll4/g;->f:Lh4/t;

    iput-object v9, p0, Ll4/g;->g:Lo4/f;

    iput v11, p0, Ll4/g;->o:I

    iget-object v4, p0, Ll4/g;->b:Lh4/z;

    iget-object v4, v4, Lh4/z;->c:Ljava/net/InetSocketAddress;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v10, :cond_a

    new-instance v10, Ll4/k;

    invoke-direct {v10, v0}, Ll4/k;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    iget-object v4, v10, Ll4/k;->d:Ljava/io/IOException;

    invoke-static {v4, v0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v10, Ll4/k;->e:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v11, v8, Ll4/b;->d:Z

    iget-boolean v4, v8, Ll4/b;->c:Z

    if-eqz v4, :cond_c

    instance-of v4, v0, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v10

    :cond_d
    new-instance p0, Ll4/k;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll4/k;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(IILh4/d;Lh4/m;)V
    .locals 3

    iget-object p3, p0, Ll4/g;->b:Lh4/z;

    iget-object v0, p3, Lh4/z;->b:Ljava/net/Proxy;

    iget-object p3, p3, Lh4/z;->a:Lh4/a;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Ll4/g$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    new-instance p3, Ljava/net/Socket;

    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object p3, p3, Lh4/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    :goto_1
    iput-object p3, p0, Ll4/g;->c:Ljava/net/Socket;

    iget-object v0, p0, Ll4/g;->b:Lh4/z;

    iget-object v0, v0, Lh4/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "inetSocketAddress"

    invoke-static {v0, p4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lp4/h;->a:Lp4/h;

    sget-object p2, Lp4/h;->a:Lp4/h;

    iget-object p4, p0, Ll4/g;->b:Lh4/z;

    iget-object p4, p4, Lh4/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "address"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p3}, LM3/x;->f(Ljava/net/Socket;)Lt4/d;

    move-result-object p1

    invoke-static {p1}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object p1

    iput-object p1, p0, Ll4/g;->h:Lt4/B;

    invoke-static {p3}, LM3/x;->e(Ljava/net/Socket;)Lt4/c;

    move-result-object p1

    invoke-static {p1}, LM3/x;->a(Lt4/F;)Lt4/z;

    move-result-object p1

    iput-object p1, p0, Ll4/g;->i:Lt4/z;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll4/g;->b:Lh4/z;

    iget-object p0, p0, Lh4/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILh4/d;Lh4/m;)V
    .locals 14

    move/from16 v0, p2

    new-instance v1, Lh4/u$a;

    invoke-direct {v1}, Lh4/u$a;-><init>()V

    iget-object v2, p0, Ll4/g;->b:Lh4/z;

    iget-object v3, v2, Lh4/z;->a:Lh4/a;

    iget-object v3, v3, Lh4/a;->h:Lh4/p;

    const-string v4, "url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lh4/u$a;->a:Lh4/p;

    const-string v3, "CONNECT"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lh4/u$a;->d(Ljava/lang/String;Lh4/v;)V

    iget-object v3, v2, Lh4/z;->a:Lh4/a;

    iget-object v5, v3, Lh4/a;->h:Lh4/p;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Li4/b;->s(Lh4/p;Z)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Host"

    invoke-virtual {v1, v7, v5}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Proxy-Connection"

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v5, v7}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v7, "okhttp/4.12.0"

    invoke-virtual {v1, v5, v7}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh4/u$a;->a()Lh4/u;

    move-result-object v1

    new-instance v5, Lh4/w$a;

    invoke-direct {v5}, Lh4/w$a;-><init>()V

    iput-object v1, v5, Lh4/w$a;->a:Lh4/u;

    sget-object v7, Lh4/t;->f:Lh4/t;

    iput-object v7, v5, Lh4/w$a;->b:Lh4/t;

    const/16 v7, 0x197

    iput v7, v5, Lh4/w$a;->c:I

    const-string v8, "Preemptive Authenticate"

    iput-object v8, v5, Lh4/w$a;->d:Ljava/lang/String;

    sget-object v8, Li4/b;->c:Lh4/x;

    iput-object v8, v5, Lh4/w$a;->g:Lh4/y;

    const-wide/16 v8, -0x1

    iput-wide v8, v5, Lh4/w$a;->k:J

    iput-wide v8, v5, Lh4/w$a;->l:J

    iget-object v10, v5, Lh4/w$a;->f:Lh4/o$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "Proxy-Authenticate"

    invoke-static {v11}, Lh4/o$b;->a(Ljava/lang/String;)V

    const-string v12, "OkHttp-Preemptive"

    invoke-static {v12, v11}, Lh4/o$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lh4/o$a;->d(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Lh4/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lh4/w$a;->a()Lh4/w;

    move-result-object v5

    iget-object v10, v3, Lh4/a;->f:Lh4/b;

    invoke-virtual {v10, v2, v5}, Lh4/b;->a(Lh4/z;Lh4/w;)V

    iget-object v5, v1, Lh4/u;->a:Lh4/p;

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual {p0, p1, v0, v11, v12}, Ll4/g;->e(IILh4/d;Lh4/m;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "CONNECT "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Li4/b;->s(Lh4/p;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HTTP/1.1"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ll4/g;->h:Lt4/B;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v10, p0, Ll4/g;->i:Lt4/z;

    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v11, Ln4/b;

    invoke-direct {v11, v4, p0, v6, v10}, Ln4/b;-><init>(Lh4/s;Ll4/g;Lt4/B;Lt4/z;)V

    iget-object p0, v6, Lt4/B;->d:Lt4/H;

    invoke-interface {p0}, Lt4/H;->b()Lt4/I;

    move-result-object p0

    int-to-long v12, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v12, v13}, Lt4/I;->g(J)Lt4/I;

    iget-object p0, v10, Lt4/z;->d:Lt4/F;

    invoke-interface {p0}, Lt4/F;->b()Lt4/I;

    move-result-object p0

    move/from16 v0, p3

    int-to-long v12, v0

    invoke-virtual {p0, v12, v13}, Lt4/I;->g(J)Lt4/I;

    iget-object p0, v1, Lh4/u;->c:Lh4/o;

    invoke-virtual {v11, p0, v5}, Ln4/b;->k(Lh4/o;Ljava/lang/String;)V

    invoke-virtual {v11}, Ln4/b;->a()V

    const/4 p0, 0x0

    invoke-virtual {v11, p0}, Ln4/b;->g(Z)Lh4/w$a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iput-object v1, p0, Lh4/w$a;->a:Lh4/u;

    invoke-virtual {p0}, Lh4/w$a;->a()Lh4/w;

    move-result-object p0

    iget v0, p0, Lh4/w;->g:I

    invoke-static {p0}, Li4/b;->h(Lh4/w;)J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v4, v5}, Ln4/b;->j(J)Ln4/b$d;

    move-result-object v1

    const v4, 0x7fffffff

    invoke-static {v1, v4}, Li4/b;->q(Lt4/H;I)Z

    invoke-virtual {v1}, Ln4/b$d;->close()V

    :goto_0
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v0, v3, Lh4/a;->f:Lh4/b;

    invoke-virtual {v0, v2, p0}, Lh4/b;->a(Lh4/z;Lh4/w;)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to authenticate with proxy"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unexpected response code for CONNECT: "

    invoke-static {v0, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lt4/B;->e:Lt4/f;

    invoke-virtual {p0}, Lt4/f;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v10, Lt4/z;->e:Lt4/f;

    invoke-virtual {p0}, Lt4/f;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ll4/b;Lh4/d;Lh4/m;)V
    .locals 10

    sget-object p2, Lh4/t;->f:Lh4/t;

    iget-object v0, p0, Ll4/g;->b:Lh4/z;

    iget-object v0, v0, Lh4/z;->a:Lh4/a;

    iget-object v1, v0, Lh4/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_1

    iget-object p1, v0, Lh4/a;->i:Ljava/util/List;

    sget-object p3, Lh4/t;->i:Lh4/t;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll4/g;->c:Ljava/net/Socket;

    iput-object p1, p0, Ll4/g;->d:Ljava/net/Socket;

    iput-object p3, p0, Ll4/g;->f:Lh4/t;

    invoke-virtual {p0}, Ll4/g;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Ll4/g;->c:Ljava/net/Socket;

    iput-object p1, p0, Ll4/g;->d:Ljava/net/Socket;

    iput-object p2, p0, Ll4/g;->f:Lh4/t;

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "Hostname "

    const-string v0, "\n              |Hostname "

    iget-object v1, p0, Ll4/g;->b:Lh4/z;

    iget-object v1, v1, Lh4/z;->a:Lh4/a;

    iget-object v2, v1, Lh4/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Ll4/g;->c:Ljava/net/Socket;

    iget-object v5, v1, Lh4/a;->h:Lh4/p;

    iget-object v6, v5, Lh4/p;->d:Ljava/lang/String;

    iget v5, v5, Lh4/p;->e:I

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v2}, Ll4/b;->a(Ljavax/net/ssl/SSLSocket;)Lh4/h;

    move-result-object p1

    iget-boolean v4, p1, Lh4/h;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, Lp4/h;->a:Lp4/h;

    sget-object v4, Lp4/h;->a:Lp4/h;

    iget-object v5, v1, Lh4/a;->h:Lh4/p;

    iget-object v5, v5, Lh4/p;->d:Ljava/lang/String;

    iget-object v6, v1, Lh4/a;->i:Ljava/util/List;

    invoke-virtual {v4, v2, v5, v6}, Lp4/h;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v2

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    const-string v5, "sslSocketSession"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lh4/n$a;->a(Ljavax/net/ssl/SSLSession;)Lh4/n;

    move-result-object v5

    iget-object v6, v1, Lh4/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v7, v1, Lh4/a;->h:Lh4/p;

    iget-object v7, v7, Lh4/p;->d:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lh4/n;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v1, Lh4/a;->h:Lh4/p;

    iget-object p3, p3, Lh4/p;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lh4/e;->c:Lh4/e;

    invoke-static {p0}, Lh4/e$a;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x7

    invoke-static {p0, p3}, Ls4/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ls4/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p3, p0}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/n;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Lh4/a;->h:Lh4/p;

    iget-object p2, p2, Lh4/p;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p3, v1, Lh4/a;->e:Lh4/e;

    invoke-static {p3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v0, Lh4/n;

    iget-object v4, v5, Lh4/n;->a:Lh4/A;

    iget-object v7, v5, Lh4/n;->b:Lh4/f;

    iget-object v8, v5, Lh4/n;->c:Ljava/util/List;

    new-instance v9, Ll4/h;

    invoke-direct {v9, p3, v5, v1}, Ll4/h;-><init>(Lh4/e;Lh4/n;Lh4/a;)V

    invoke-direct {v0, v4, v7, v8, v9}, Lh4/n;-><init>(Lh4/A;Lh4/f;Ljava/util/List;LE3/a;)V

    iput-object v0, p0, Ll4/g;->e:Lh4/n;

    iget-object v0, v1, Lh4/a;->h:Lh4/p;

    iget-object v0, v0, Lh4/p;->d:Ljava/lang/String;

    const-string v1, "hostname"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lh4/e;->a:Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean p1, p1, Lh4/h;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lp4/h;->a:Lp4/h;

    sget-object p1, Lp4/h;->a:Lp4/h;

    invoke-virtual {p1, v2}, Lp4/h;->e(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iput-object v2, p0, Ll4/g;->d:Ljava/net/Socket;

    invoke-static {v2}, LM3/x;->f(Ljava/net/Socket;)Lt4/d;

    move-result-object p1

    invoke-static {p1}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object p1

    iput-object p1, p0, Ll4/g;->h:Lt4/B;

    invoke-static {v2}, LM3/x;->e(Ljava/net/Socket;)Lt4/c;

    move-result-object p1

    invoke-static {p1}, LM3/x;->a(Lt4/F;)Lt4/z;

    move-result-object p1

    iput-object p1, p0, Ll4/g;->i:Lt4/z;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lh4/t$a;->a(Ljava/lang/String;)Lh4/t;

    move-result-object p2

    :cond_6
    iput-object p2, p0, Ll4/g;->f:Lh4/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lp4/h;->a:Lp4/h;

    sget-object p1, Lp4/h;->a:Lp4/h;

    invoke-virtual {p1, v2}, Lp4/h;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Ll4/g;->f:Lh4/t;

    sget-object p2, Lh4/t;->h:Lh4/t;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Ll4/g;->l()V

    :cond_7
    return-void

    :cond_8
    :try_start_2
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4/e$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "**."

    invoke-static {v3, p0, v6}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v3, :cond_9

    sget-object p1, Lp4/h;->a:Lp4/h;

    sget-object p1, Lp4/h;->a:Lp4/h;

    invoke-virtual {p1, v3}, Lp4/h;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v3}, Li4/b;->c(Ljava/net/Socket;)V

    :cond_a
    throw p0
.end method

.method public final h(Lh4/a;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/a;",
            "Ljava/util/List<",
            "Lh4/z;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "hostname"

    iget-object v1, p1, Lh4/a;->h:Lh4/p;

    sget-object v2, Li4/b;->a:[B

    iget-object v2, p0, Ll4/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Ll4/g;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_a

    iget-boolean v2, p0, Ll4/g;->j:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Ll4/g;->b:Lh4/z;

    iget-object v3, v2, Lh4/z;->a:Lh4/a;

    iget-object v5, v2, Lh4/z;->a:Lh4/a;

    invoke-virtual {v3, p1}, Lh4/a;->a(Lh4/a;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, v1, Lh4/p;->d:Ljava/lang/String;

    iget-object v6, v1, Lh4/p;->d:Ljava/lang/String;

    iget-object v7, v5, Lh4/a;->h:Lh4/p;

    iget-object v7, v7, Lh4/p;->d:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    return v7

    :cond_2
    iget-object v3, p0, Ll4/g;->g:Lo4/f;

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4/z;

    iget-object v8, v3, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v8, v9, :cond_5

    iget-object v8, v2, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    if-ne v8, v9, :cond_5

    iget-object v8, v2, Lh4/z;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Lh4/z;->c:Ljava/net/InetSocketAddress;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p2, p1, Lh4/a;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, Ls4/c;->a:Ls4/c;

    if-eq p2, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Li4/b;->a:[B

    iget-object p2, v5, Lh4/a;->h:Lh4/p;

    iget v1, v1, Lh4/p;->e:I

    iget v2, p2, Lh4/p;->e:I

    if-eq v1, v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lh4/p;->d:Ljava/lang/String;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Ll4/g;->k:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Ll4/g;->e:Lh4/n;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lh4/n;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v6, p2}, Ls4/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, Lh4/a;->e:Lh4/e;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Ll4/g;->e:Lh4/n;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh4/n;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lh4/e;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_9

    return v7

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4/e$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "**."

    const/4 p1, 0x0

    invoke-static {p1, p0, v4}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_1
    return v4
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Li4/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Ll4/g;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Ll4/g;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Ll4/g;->h:Lt4/B;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ll4/g;->g:Lo4/f;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lo4/f;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, Lo4/f;->q:J

    iget-wide v3, v2, Lo4/f;->p:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Lo4/f;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Ll4/g;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lt4/B;->a()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lh4/s;Lm4/g;)Lm4/d;
    .locals 6

    iget v0, p2, Lm4/g;->g:I

    iget-object v1, p0, Ll4/g;->d:Ljava/net/Socket;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Ll4/g;->h:Lt4/B;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Ll4/g;->i:Lt4/z;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Ll4/g;->g:Lo4/f;

    if-eqz v4, :cond_0

    new-instance v0, Lo4/q;

    invoke-direct {v0, p1, p0, p2, v4}, Lo4/q;-><init>(Lh4/s;Ll4/g;Lm4/g;Lo4/f;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Lt4/B;->d:Lt4/H;

    invoke-interface {v1}, Lt4/H;->b()Lt4/I;

    move-result-object v1

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5}, Lt4/I;->g(J)Lt4/I;

    iget-object v0, v3, Lt4/z;->d:Lt4/F;

    invoke-interface {v0}, Lt4/F;->b()Lt4/I;

    move-result-object v0

    iget p2, p2, Lm4/g;->h:I

    int-to-long v4, p2

    invoke-virtual {v0, v4, v5}, Lt4/I;->g(J)Lt4/I;

    new-instance p2, Ln4/b;

    invoke-direct {p2, p1, p0, v2, v3}, Ln4/b;-><init>(Lh4/s;Ll4/g;Lt4/B;Lt4/z;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ll4/g;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Ll4/g;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Ll4/g;->h:Lt4/B;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Ll4/g;->i:Lt4/z;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lo4/f$a;

    sget-object v5, Lk4/e;->i:Lk4/e;

    invoke-direct {v4, v5}, Lo4/f$a;-><init>(Lk4/e;)V

    iget-object v6, p0, Ll4/g;->b:Lh4/z;

    iget-object v6, v6, Lh4/z;->a:Lh4/a;

    iget-object v6, v6, Lh4/a;->h:Lh4/p;

    iget-object v6, v6, Lh4/p;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lo4/f$a;->b:Ljava/net/Socket;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Li4/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<set-?>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lo4/f$a;->c:Ljava/lang/String;

    iput-object v1, v4, Lo4/f$a;->d:Lt4/B;

    iput-object v2, v4, Lo4/f$a;->e:Lt4/z;

    iput-object p0, v4, Lo4/f$a;->f:Lo4/f$b;

    new-instance v0, Lo4/f;

    invoke-direct {v0, v4}, Lo4/f;-><init>(Lo4/f$a;)V

    iput-object v0, p0, Ll4/g;->g:Lo4/f;

    sget-object v1, Lo4/f;->C:Lo4/w;

    iget v2, v1, Lo4/w;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lo4/w;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Ll4/g;->o:I

    iget-object p0, v0, Lo4/f;->z:Lo4/t;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lo4/t;->g:Z

    if-nez v2, :cond_9

    sget-object v2, Lo4/t;->i:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lo4/e;->b:Lt4/i;

    invoke-virtual {v1}, Lt4/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6}, Li4/b;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, Lo4/t;->d:Lt4/g;

    sget-object v2, Lo4/e;->b:Lt4/i;

    invoke-interface {v1, v2}, Lt4/g;->f(Lt4/i;)Lt4/g;

    iget-object v1, p0, Lo4/t;->d:Lt4/g;

    invoke-interface {v1}, Lt4/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, Lo4/f;->z:Lo4/t;

    iget-object p0, v0, Lo4/f;->s:Lo4/w;

    monitor-enter v1

    :try_start_1
    const-string v2, "settings"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lo4/t;->g:Z

    if-nez v2, :cond_8

    iget v2, p0, Lo4/w;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Lo4/t;->d(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    if-ge v2, v6, :cond_6

    const/4 v6, 0x1

    shl-int v7, v6, v2

    iget v8, p0, Lo4/w;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v6, 0x7

    if-eq v2, v6, :cond_3

    move v6, v2

    goto :goto_4

    :cond_3
    move v6, v4

    goto :goto_4

    :cond_4
    const/4 v6, 0x3

    :goto_4
    iget-object v7, v1, Lo4/t;->d:Lt4/g;

    invoke-interface {v7, v6}, Lt4/g;->writeShort(I)Lt4/g;

    iget-object v6, v1, Lo4/t;->d:Lt4/g;

    iget-object v7, p0, Lo4/w;->b:[I

    aget v7, v7, v2

    invoke-interface {v6, v7}, Lt4/g;->writeInt(I)Lt4/g;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lo4/t;->d:Lt4/g;

    invoke-interface {p0}, Lt4/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, Lo4/f;->s:Lo4/w;

    invoke-virtual {p0}, Lo4/w;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_7

    iget-object v2, v0, Lo4/f;->z:Lo4/t;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v3, v6, v7}, Lo4/t;->o(IJ)V

    :cond_7
    invoke-virtual {v5}, Lk4/e;->e()Lk4/d;

    move-result-object p0

    iget-object v1, v0, Lo4/f;->f:Ljava/lang/String;

    iget-object v0, v0, Lo4/f;->A:Lo4/f$c;

    new-instance v2, Lk4/c;

    invoke-direct {v2, v1, v0}, Lk4/c;-><init>(Ljava/lang/String;Lo4/f$c;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lk4/d;->c(Lk4/a;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll4/g;->b:Lh4/z;

    iget-object v2, v1, Lh4/z;->a:Lh4/a;

    iget-object v2, v2, Lh4/a;->h:Lh4/p;

    iget-object v2, v2, Lh4/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lh4/z;->a:Lh4/a;

    iget-object v2, v2, Lh4/a;->h:Lh4/p;

    iget v2, v2, Lh4/p;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lh4/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll4/g;->e:Lh4/n;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lh4/n;->b:Lh4/f;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll4/g;->f:Lh4/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
