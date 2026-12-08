.class public final Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/q;


# virtual methods
.method public final a(Lm4/g;)Lh4/w;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "HTTP "

    iget-object v4, v0, Lm4/g;->d:Ll4/c;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v5, v4, Ll4/c;->a:Ll4/e;

    iget-object v6, v4, Ll4/c;->d:Lm4/d;

    iget-object v7, v4, Ll4/c;->f:Ll4/g;

    iget-object v8, v4, Ll4/c;->b:Lh4/m;

    iget-object v9, v0, Lm4/g;->e:Lh4/u;

    iget-object v0, v9, Lh4/u;->d:Lh4/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v13, 0x1

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v9}, Lm4/d;->f(Lh4/u;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    iget-object v15, v9, Lh4/u;->b:Ljava/lang/String;

    invoke-static {v15}, Lm4/f;->a(Ljava/lang/String;)Z

    move-result v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    if-eqz v15, :cond_5

    if-eqz v0, :cond_5

    :try_start_2
    const-string v15, "100-continue"

    const-string v12, "Expect"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v14, v9, Lh4/u;->c:Lh4/o;

    invoke-virtual {v14, v12}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v12, :cond_0

    :try_start_5
    invoke-interface {v6}, Lm4/d;->b()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v4, v13}, Ll4/c;->b(Z)Lh4/w$a;

    move-result-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    move-object v14, v12

    const/4 v12, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v16, v8

    move-object v14, v12

    :goto_0
    const/4 v12, 0x0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v16, v8

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    :try_start_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ll4/c;->c(Ljava/io/IOException;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_0
    move v12, v13

    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_2

    :try_start_9
    iget-object v5, v9, Lh4/u;->d:Lh4/v;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    move v15, v12

    :try_start_a
    invoke-virtual {v5}, Lh4/v;->a()J

    move-result-wide v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v9, v12, v13}, Lm4/d;->e(Lh4/u;J)Lt4/F;

    move-result-object v5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v16, v8

    :try_start_b
    new-instance v8, Ll4/c$a;

    invoke-direct {v8, v4, v5, v12, v13}, Ll4/c$a;-><init>(Ll4/c;Lt4/F;J)V

    invoke-static {v8}, LM3/x;->a(Lt4/F;)Lt4/z;

    move-result-object v5

    iget-object v8, v0, Lh4/v;->b:[B

    iget v0, v0, Lh4/v;->a:I

    iget-boolean v12, v5, Lt4/z;->f:Z

    if-nez v12, :cond_1

    iget-object v12, v5, Lt4/z;->e:Lt4/f;

    invoke-virtual {v12, v0, v8}, Lt4/f;->w(I[B)V

    invoke-virtual {v5}, Lt4/z;->a()Lt4/g;

    invoke-virtual {v5}, Lt4/z;->close()V

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_3
    move v13, v15

    goto :goto_0

    :cond_1
    const-string v0, "closed"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :catch_4
    move-exception v0

    move-object/from16 v16, v8

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v16, v8

    move v15, v12

    goto :goto_3

    :cond_2
    move-object/from16 v16, v8

    move v15, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual {v5, v4, v13, v8, v12}, Ll4/e;->h(Ll4/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v7, Ll4/g;->g:Lo4/f;

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_4

    invoke-interface {v6}, Lm4/d;->h()Ll4/g;

    move-result-object v0

    invoke-virtual {v0}, Ll4/g;->k()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :cond_4
    :goto_5
    move v13, v15

    const/4 v12, 0x0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_1

    :cond_5
    move-object/from16 v16, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    :try_start_c
    invoke-virtual {v5, v4, v13, v8, v12}, Ll4/e;->h(Ll4/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    move-object v14, v12

    :goto_6
    :try_start_d
    invoke-interface {v6}, Lm4/d;->a()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    move-object v5, v12

    :goto_7
    move v8, v13

    goto :goto_a

    :catch_7
    move-exception v0

    :try_start_e
    invoke-virtual {v4, v0}, Ll4/c;->c(Ljava/io/IOException;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    move-exception v0

    goto :goto_9

    :catch_9
    move-exception v0

    :goto_8
    move-object v14, v12

    goto :goto_9

    :catch_a
    move-exception v0

    move-object/from16 v16, v8

    const/4 v12, 0x0

    goto :goto_8

    :catch_b
    move-exception v0

    move-object/from16 v16, v8

    const/4 v12, 0x0

    :try_start_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ll4/c;->c(Ljava/io/IOException;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    :goto_9
    instance-of v5, v0, Lo4/a;

    if-nez v5, :cond_12

    iget-boolean v5, v4, Ll4/c;->e:Z

    if-eqz v5, :cond_11

    move-object v5, v0

    goto :goto_7

    :goto_a
    if-nez v14, :cond_6

    const/4 v13, 0x0

    :try_start_10
    invoke-virtual {v4, v13}, Ll4/c;->b(Z)Lh4/w$a;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    goto :goto_b

    :catch_c
    move-exception v0

    goto/16 :goto_10

    :cond_6
    :goto_b
    iput-object v9, v14, Lh4/w$a;->a:Lh4/u;

    iget-object v0, v7, Ll4/g;->e:Lh4/n;

    iput-object v0, v14, Lh4/w$a;->e:Lh4/n;

    iput-wide v10, v14, Lh4/w$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v14, Lh4/w$a;->l:J

    invoke-virtual {v14}, Lh4/w$a;->a()Lh4/w;

    move-result-object v0

    iget v12, v0, Lh4/w;->g:I

    const/16 v13, 0x64

    if-ne v12, v13, :cond_7

    :goto_c
    const/4 v13, 0x0

    goto :goto_d

    :cond_7
    const/16 v13, 0x66

    if-gt v13, v12, :cond_9

    const/16 v13, 0xc8

    if-ge v12, v13, :cond_9

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v13}, Ll4/c;->b(Z)Lh4/w$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iput-object v9, v0, Lh4/w$a;->a:Lh4/u;

    iget-object v7, v7, Ll4/g;->e:Lh4/n;

    iput-object v7, v0, Lh4/w$a;->e:Lh4/n;

    iput-wide v10, v0, Lh4/w$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lh4/w$a;->l:J

    invoke-virtual {v0}, Lh4/w$a;->a()Lh4/w;

    move-result-object v0

    iget v12, v0, Lh4/w;->g:I

    :cond_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lh4/w;->c()Lh4/w$a;

    move-result-object v7
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    :try_start_11
    const-string v8, "Content-Type"

    invoke-static {v0, v8}, Lh4/w;->a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v0}, Lm4/d;->c(Lh4/w;)J

    move-result-wide v9

    invoke-interface {v6, v0}, Lm4/d;->d(Lh4/w;)Lt4/H;

    move-result-object v0

    new-instance v11, Ll4/c$b;

    invoke-direct {v11, v4, v0, v9, v10}, Ll4/c$b;-><init>(Ll4/c;Lt4/H;J)V

    new-instance v0, Lm4/h;

    invoke-static {v11}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v11

    invoke-direct {v0, v8, v9, v10, v11}, Lm4/h;-><init>(Ljava/lang/String;JLt4/B;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    :try_start_12
    iput-object v0, v7, Lh4/w$a;->g:Lh4/y;

    invoke-virtual {v7}, Lh4/w$a;->a()Lh4/w;

    move-result-object v0

    iget-object v4, v0, Lh4/w;->d:Lh4/u;

    iget-object v4, v4, Lh4/u;->c:Lh4/o;

    invoke-virtual {v4, v1}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v0, v1}, Lh4/w;->a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-interface {v6}, Lm4/d;->h()Ll4/g;

    move-result-object v1

    invoke-virtual {v1}, Ll4/g;->k()V

    :cond_b
    const/16 v1, 0xcc

    if-eq v12, v1, :cond_c

    const/16 v1, 0xcd

    if-ne v12, v1, :cond_f

    :cond_c
    iget-object v1, v0, Lh4/w;->j:Lh4/y;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lh4/y;->a()J

    move-result-wide v1

    goto :goto_e

    :cond_d
    const-wide/16 v1, -0x1

    :goto_e
    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-lez v1, :cond_f

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lh4/w;->j:Lh4/y;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lh4/y;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_f

    :cond_e
    const/4 v14, 0x0

    :goto_f
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-object v0

    :catch_d
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ll4/c;->c(Ljava/io/IOException;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c

    :goto_10
    if-eqz v5, :cond_10

    invoke-static {v5, v0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v5

    :cond_10
    throw v0

    :cond_11
    throw v0

    :cond_12
    throw v0
.end method
