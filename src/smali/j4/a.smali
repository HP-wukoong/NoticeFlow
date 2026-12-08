.class public final Lj4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj4/a$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lm4/g;)Lh4/w;
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Lm4/g;->a:Ll4/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v0, Lm4/g;->e:Lh4/u;

    const-string v3, "request"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lj4/b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lj4/b;-><init>(Lh4/u;Lh4/w;)V

    invoke-virtual {v2}, Lh4/u;->a()Lh4/c;

    move-result-object v6

    iget-boolean v6, v6, Lh4/c;->j:Z

    if-eqz v6, :cond_0

    new-instance v4, Lj4/b;

    invoke-direct {v4, v5, v5}, Lj4/b;-><init>(Lh4/u;Lh4/w;)V

    :cond_0
    iget-object v1, v1, Ll4/e;->g:Lh4/m;

    if-nez v1, :cond_1

    sget-object v1, Lh4/m;->a:Lh4/m$a;

    :cond_1
    iget-object v6, v4, Lj4/b;->a:Lh4/u;

    iget-object v4, v4, Lj4/b;->b:Lh4/w;

    if-nez v6, :cond_2

    if-nez v4, :cond_2

    new-instance v0, Lh4/w$a;

    invoke-direct {v0}, Lh4/w$a;-><init>()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lh4/w$a;->a:Lh4/u;

    sget-object v2, Lh4/t;->f:Lh4/t;

    iput-object v2, v0, Lh4/w$a;->b:Lh4/t;

    const/16 v2, 0x1f8

    iput v2, v0, Lh4/w$a;->c:I

    const-string v2, "Unsatisfiable Request (only-if-cached)"

    iput-object v2, v0, Lh4/w$a;->d:Ljava/lang/String;

    sget-object v2, Li4/b;->c:Lh4/x;

    iput-object v2, v0, Lh4/w$a;->g:Lh4/y;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lh4/w$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lh4/w$a;->l:J

    invoke-virtual {v0}, Lh4/w$a;->a()Lh4/w;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_2
    const-string v2, "cacheResponse"

    if-nez v6, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lh4/w;->c()Lh4/w$a;

    move-result-object v0

    invoke-static {v4}, Lj4/a$a;->a(Lh4/w;)Lh4/w;

    move-result-object v3

    invoke-static {v3, v2}, Lh4/w$a;->b(Lh4/w;Ljava/lang/String;)V

    iput-object v3, v0, Lh4/w$a;->i:Lh4/w;

    invoke-virtual {v0}, Lh4/w$a;->a()Lh4/w;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-virtual {v0, v6}, Lm4/g;->b(Lh4/u;)Lh4/w;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v4, :cond_f

    iget v3, v0, Lh4/w;->g:I

    const/16 v6, 0x130

    if-ne v3, v6, :cond_e

    invoke-virtual {v4}, Lh4/w;->c()Lh4/w$a;

    move-result-object v3

    iget-object v6, v4, Lh4/w;->i:Lh4/o;

    iget-object v7, v0, Lh4/w;->i:Lh4/o;

    new-instance v8, Lh4/o$a;

    invoke-direct {v8}, Lh4/o$a;-><init>()V

    invoke-virtual {v6}, Lh4/o;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    const-string v12, "Content-Type"

    const-string v13, "Content-Encoding"

    const-string v14, "Content-Length"

    if-ge v11, v9, :cond_a

    invoke-virtual {v6, v11}, Lh4/o;->b(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v5

    invoke-virtual {v6, v11}, Lh4/o;->d(I)Ljava/lang/String;

    move-result-object v5

    const-string v10, "Warning"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "1"

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-static {v5, v10, v6}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_5
    move-object/from16 v16, v6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v15}, Lj4/a$a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v7, v15}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    :goto_1
    invoke-virtual {v8, v15, v5}, Lh4/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p0

    move-object/from16 v6, v16

    goto :goto_0

    :cond_a
    move-object/from16 p0, v5

    const/4 v6, 0x0

    invoke-virtual {v7}, Lh4/o;->size()I

    move-result v5

    move v10, v6

    :goto_3
    if-ge v10, v5, :cond_d

    invoke-virtual {v7, v10}, Lh4/o;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v6}, Lj4/a$a;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v7, v10}, Lh4/o;->d(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lh4/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Lh4/o$a;->c()Lh4/o;

    move-result-object v5

    invoke-virtual {v5}, Lh4/o;->c()Lh4/o$a;

    move-result-object v5

    iput-object v5, v3, Lh4/w$a;->f:Lh4/o$a;

    iget-wide v5, v0, Lh4/w;->n:J

    iput-wide v5, v3, Lh4/w$a;->k:J

    iget-wide v5, v0, Lh4/w;->o:J

    iput-wide v5, v3, Lh4/w$a;->l:J

    invoke-static {v4}, Lj4/a$a;->a(Lh4/w;)Lh4/w;

    move-result-object v4

    invoke-static {v4, v2}, Lh4/w$a;->b(Lh4/w;Ljava/lang/String;)V

    iput-object v4, v3, Lh4/w$a;->i:Lh4/w;

    invoke-static {v0}, Lj4/a$a;->a(Lh4/w;)Lh4/w;

    move-result-object v2

    invoke-static {v2, v1}, Lh4/w$a;->b(Lh4/w;Ljava/lang/String;)V

    iput-object v2, v3, Lh4/w$a;->h:Lh4/w;

    invoke-virtual {v3}, Lh4/w$a;->a()Lh4/w;

    iget-object v0, v0, Lh4/w;->j:Lh4/y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh4/y;->close()V

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    throw p0

    :cond_e
    iget-object v3, v4, Lh4/w;->j:Lh4/y;

    if-eqz v3, :cond_f

    invoke-static {v3}, Li4/b;->b(Ljava/io/Closeable;)V

    :cond_f
    invoke-virtual {v0}, Lh4/w;->c()Lh4/w$a;

    move-result-object v3

    invoke-static {v4}, Lj4/a$a;->a(Lh4/w;)Lh4/w;

    move-result-object v4

    invoke-static {v4, v2}, Lh4/w$a;->b(Lh4/w;Ljava/lang/String;)V

    iput-object v4, v3, Lh4/w$a;->i:Lh4/w;

    invoke-static {v0}, Lj4/a$a;->a(Lh4/w;)Lh4/w;

    move-result-object v0

    invoke-static {v0, v1}, Lh4/w$a;->b(Lh4/w;Ljava/lang/String;)V

    iput-object v0, v3, Lh4/w$a;->h:Lh4/w;

    invoke-virtual {v3}, Lh4/w$a;->a()Lh4/w;

    move-result-object v0

    return-object v0
.end method
