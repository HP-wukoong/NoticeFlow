.class public final Lm4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/q;


# instance fields
.field public final a:Lh4/s;


# direct methods
.method public constructor <init>(Lh4/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/i;->a:Lh4/s;

    return-void
.end method

.method public static d(Lh4/w;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, Lh4/w;->a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(header)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lm4/g;)Lh4/w;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lm4/g;->e:Lh4/u;

    iget-object v3, v2, Lm4/g;->a:Ll4/e;

    sget-object v4, Lq3/w;->d:Lq3/w;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v11, "request"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Ll4/e;->m:Ll4/c;

    if-nez v11, :cond_f

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Ll4/e;->o:Z

    if-nez v11, :cond_e

    iget-boolean v11, v3, Ll4/e;->n:Z

    if-nez v11, :cond_d

    sget-object v11, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Ll4/d;

    iget-object v11, v3, Ll4/e;->f:Ll4/j;

    iget-object v12, v4, Lh4/u;->a:Lh4/p;

    iget-object v13, v3, Ll4/e;->d:Lh4/s;

    iget-boolean v14, v12, Lh4/p;->i:Z

    if-eqz v14, :cond_1

    iget-object v14, v13, Lh4/s;->r:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_0

    iget-object v15, v13, Lh4/s;->v:Ls4/c;

    iget-object v7, v13, Lh4/s;->w:Lh4/e;

    move-object/from16 v23, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2
    new-instance v16, Lh4/a;

    iget-object v7, v12, Lh4/p;->d:Ljava/lang/String;

    iget v12, v12, Lh4/p;->e:I

    iget-object v14, v13, Lh4/s;->n:Lh4/l;

    iget-object v15, v13, Lh4/s;->q:Ljavax/net/SocketFactory;

    iget-object v5, v13, Lh4/s;->p:Lh4/b;

    iget-object v6, v13, Lh4/s;->u:Ljava/util/List;

    move-object/from16 v24, v5

    iget-object v5, v13, Lh4/s;->t:Ljava/util/List;

    iget-object v13, v13, Lh4/s;->o:Ljava/net/ProxySelector;

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v17, v7

    move/from16 v18, v12

    move-object/from16 v27, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v27}, Lh4/a;-><init>(Ljava/lang/String;ILh4/l;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lh4/e;Lh4/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v5, v16

    iget-object v6, v3, Ll4/e;->g:Lh4/m;

    invoke-direct {v0, v11, v5, v3, v6}, Ll4/d;-><init>(Ll4/j;Lh4/a;Ll4/e;Lh4/m;)V

    iput-object v0, v3, Ll4/e;->k:Ll4/d;

    :cond_2
    :try_start_1
    iget-boolean v0, v3, Ll4/e;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_c

    :try_start_2
    invoke-virtual {v2, v4}, Lm4/g;->b(Lh4/u;)Lh4/w;

    move-result-object v0
    :try_end_2
    .catch Ll4/k; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lh4/w;->c()Lh4/w$a;

    move-result-object v0

    invoke-virtual {v9}, Lh4/w;->c()Lh4/w$a;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lh4/w$a;->g:Lh4/y;

    invoke-virtual {v4}, Lh4/w$a;->a()Lh4/w;

    move-result-object v4

    iget-object v6, v4, Lh4/w;->j:Lh4/y;

    if-nez v6, :cond_3

    iput-object v4, v0, Lh4/w$a;->j:Lh4/w;

    invoke-virtual {v0}, Lh4/w$a;->a()Lh4/w;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_3
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v3, Ll4/e;->m:Ll4/c;

    invoke-virtual {v1, v9, v0}, Lm4/i;->b(Lh4/w;Ll4/c;)Lh4/u;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ll4/e;->f(Z)V

    return-object v9

    :cond_5
    :try_start_4
    iget-object v0, v9, Lh4/w;->j:Lh4/y;

    if-eqz v0, :cond_6

    invoke-static {v0}, Li4/b;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ll4/e;->f(Z)V

    goto/16 :goto_0

    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    instance-of v6, v0, Lo4/a;

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v0, v3, v4, v6}, Lm4/i;->c(Ljava/io/IOException;Ll4/e;Lh4/u;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v8, v0}, Lq3/u;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v7}, Ll4/e;->f(Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    throw v0

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    iget-object v6, v0, Ll4/k;->e:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v4, v7}, Lm4/i;->c(Ljava/io/IOException;Ll4/e;Lh4/u;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, v0, Ll4/k;->d:Ljava/io/IOException;

    invoke-static {v8, v0}, Lq3/u;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ll4/e;->f(Z)V

    move v0, v7

    goto/16 :goto_1

    :cond_a
    :try_start_7
    iget-object v0, v0, Ll4/k;->d:Ljava/io/IOException;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    invoke-virtual {v3, v6}, Ll4/e;->f(Z)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_d
    :try_start_8
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    monitor-exit v3

    throw v0

    :cond_f
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lh4/w;Ll4/c;)Lh4/u;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Ll4/c;->f:Ll4/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll4/g;->b:Lh4/z;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lh4/w;->g:I

    iget-object v3, p1, Lh4/w;->d:Lh4/u;

    iget-object v3, v3, Lh4/u;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_c

    const/16 v8, 0x191

    if-eq v2, v8, :cond_b

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_9

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_7

    const/16 p2, 0x197

    if-eq v2, p2, :cond_5

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :cond_1
    iget-object p0, p0, Lm4/i;->a:Lh4/s;

    iget-boolean p0, p0, Lh4/s;->i:Z

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p0, p1, Lh4/w;->m:Lh4/w;

    if-eqz p0, :cond_3

    iget p0, p0, Lh4/w;->g:I

    if-ne p0, p2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p1, v4}, Lm4/i;->d(Lh4/w;I)I

    move-result p0

    if-lez p0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p0, p1, Lh4/w;->d:Lh4/u;

    return-object p0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p1, v1, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    iget-object p0, p0, Lm4/i;->a:Lh4/s;

    iget-object p0, p0, Lh4/s;->p:Lh4/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, p1, Lh4/w;->m:Lh4/w;

    if-eqz p0, :cond_8

    iget p0, p0, Lh4/w;->g:I

    if-ne p0, p2, :cond_8

    goto/16 :goto_3

    :cond_8
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lm4/i;->d(Lh4/w;I)I

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, p1, Lh4/w;->d:Lh4/u;

    return-object p0

    :cond_9
    if-eqz p2, :cond_11

    iget-object p0, p2, Ll4/c;->c:Ll4/d;

    iget-object p0, p0, Ll4/d;->b:Lh4/a;

    iget-object p0, p0, Lh4/a;->h:Lh4/p;

    iget-object p0, p0, Lh4/p;->d:Ljava/lang/String;

    iget-object v1, p2, Ll4/c;->f:Ll4/g;

    iget-object v1, v1, Ll4/g;->b:Lh4/z;

    iget-object v1, v1, Lh4/z;->a:Lh4/a;

    iget-object v1, v1, Lh4/a;->h:Lh4/p;

    iget-object v1, v1, Lh4/p;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, p2, Ll4/c;->f:Ll4/g;

    monitor-enter p0

    :try_start_0
    iput-boolean v5, p0, Ll4/g;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Lh4/w;->d:Lh4/u;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p0, p0, Lm4/i;->a:Lh4/s;

    iget-object p0, p0, Lh4/s;->j:Lh4/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_c
    :pswitch_0
    const-string p2, "PROPFIND"

    iget-object p0, p0, Lm4/i;->a:Lh4/s;

    iget-boolean v1, p0, Lh4/s;->k:Z

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, "Location"

    invoke-static {p1, v1}, Lh4/w;->a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lh4/w;->d:Lh4/u;

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    iget-object v8, v2, Lh4/u;->a:Lh4/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v9, Lh4/p$a;

    invoke-direct {v9}, Lh4/p$a;-><init>()V

    invoke-virtual {v9, v8, v1}, Lh4/p$a;->c(Lh4/p;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-object v9, v0

    :goto_1
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lh4/p$a;->a()Lh4/p;

    move-result-object v1

    goto :goto_2

    :cond_f
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    iget-object v8, v1, Lh4/p;->a:Ljava/lang/String;

    iget-object v9, v2, Lh4/u;->a:Lh4/p;

    iget-object v9, v9, Lh4/p;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-boolean p0, p0, Lh4/s;->l:Z

    if-nez p0, :cond_12

    :cond_11
    :goto_3
    return-object v0

    :cond_12
    invoke-virtual {v2}, Lh4/u;->b()Lh4/u$a;

    move-result-object p0

    invoke-static {v3}, Lm4/f;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget p1, p1, Lh4/w;->g:I

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    if-eq p1, v6, :cond_13

    if-ne p1, v7, :cond_14

    :cond_13
    move v4, v5

    :cond_14
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    if-eq p1, v6, :cond_15

    if-eq p1, v7, :cond_15

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Lh4/u$a;->d(Ljava/lang/String;Lh4/v;)V

    goto :goto_4

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v2, Lh4/u;->d:Lh4/v;

    :cond_16
    invoke-virtual {p0, v3, v0}, Lh4/u$a;->d(Ljava/lang/String;Lh4/v;)V

    :goto_4
    if-nez v4, :cond_17

    const-string p1, "Transfer-Encoding"

    iget-object p2, p0, Lh4/u$a;->c:Lh4/o$a;

    invoke-virtual {p2, p1}, Lh4/o$a;->d(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, p0, Lh4/u$a;->c:Lh4/o$a;

    invoke-virtual {p2, p1}, Lh4/o$a;->d(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, p0, Lh4/u$a;->c:Lh4/o$a;

    invoke-virtual {p2, p1}, Lh4/o$a;->d(Ljava/lang/String;)V

    :cond_17
    iget-object p1, v2, Lh4/u;->a:Lh4/p;

    invoke-static {p1, v1}, Li4/b;->a(Lh4/p;Lh4/p;)Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "Authorization"

    iget-object p2, p0, Lh4/u$a;->c:Lh4/o$a;

    invoke-virtual {p2, p1}, Lh4/o$a;->d(Ljava/lang/String;)V

    :cond_18
    iput-object v1, p0, Lh4/u$a;->a:Lh4/p;

    invoke-virtual {p0}, Lh4/u$a;->a()Lh4/u;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/io/IOException;Ll4/e;Lh4/u;Z)Z
    .locals 2

    iget-object p0, p0, Lm4/i;->a:Lh4/s;

    iget-boolean p0, p0, Lh4/s;->i:Z

    const/4 p3, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p4, :cond_1

    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_1

    return p3

    :cond_1
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_2

    return p3

    :cond_2
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_3

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_10

    if-nez p4, :cond_10

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_5

    return p3

    :cond_5
    :goto_0
    iget-object p0, p2, Ll4/e;->k:Ll4/d;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget p1, p0, Ll4/d;->g:I

    const/4 p2, 0x1

    if-nez p1, :cond_6

    iget p4, p0, Ll4/d;->h:I

    if-nez p4, :cond_6

    iget p4, p0, Ll4/d;->i:I

    if-nez p4, :cond_6

    move p0, p3

    goto :goto_4

    :cond_6
    iget-object p4, p0, Ll4/d;->j:Lh4/z;

    if-eqz p4, :cond_7

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    if-gt p1, p2, :cond_c

    iget p1, p0, Ll4/d;->h:I

    if-gt p1, p2, :cond_c

    iget p1, p0, Ll4/d;->i:I

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, Ll4/d;->c:Ll4/e;

    iget-object p1, p1, Ll4/e;->l:Ll4/g;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    monitor-enter p1

    :try_start_0
    iget v0, p1, Ll4/g;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_a

    monitor-exit p1

    goto :goto_1

    :cond_a
    :try_start_1
    iget-object v0, p1, Ll4/g;->b:Lh4/z;

    iget-object v0, v0, Lh4/z;->a:Lh4/a;

    iget-object v0, v0, Lh4/a;->h:Lh4/p;

    iget-object v1, p0, Ll4/d;->b:Lh4/a;

    iget-object v1, v1, Lh4/a;->h:Lh4/p;

    invoke-static {v0, v1}, Li4/b;->a(Lh4/p;Lh4/p;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_b

    monitor-exit p1

    goto :goto_1

    :cond_b
    :try_start_2
    iget-object p4, p1, Ll4/g;->b:Lh4/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    iput-object p4, p0, Ll4/d;->j:Lh4/z;

    :goto_2
    move p0, p2

    goto :goto_4

    :cond_d
    iget-object p1, p0, Ll4/d;->e:Ll4/l$a;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ll4/l$a;->a()Z

    move-result p1

    if-ne p1, p2, :cond_e

    goto :goto_3

    :cond_e
    iget-object p0, p0, Ll4/d;->f:Ll4/l;

    if-nez p0, :cond_f

    :goto_3
    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Ll4/l;->a()Z

    move-result p0

    :goto_4
    if-nez p0, :cond_11

    :cond_10
    :goto_5
    return p3

    :cond_11
    return p2
.end method
