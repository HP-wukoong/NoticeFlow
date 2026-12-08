.class public final Lo4/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lo4/r;

.field public final synthetic e:Lo4/f;


# direct methods
.method public constructor <init>(Lo4/f;Lo4/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/r;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/f$c;->e:Lo4/f;

    iput-object p2, p0, Lo4/f$c;->d:Lo4/r;

    return-void
.end method


# virtual methods
.method public final d(ZILt4/h;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v3, p2

    move-object/from16 v1, p3

    move/from16 v5, p4

    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lo4/f$c;->e:Lo4/f;

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_0

    and-int/lit8 v4, v3, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lt4/f;

    invoke-direct {v4}, Lt4/f;-><init>()V

    int-to-long v9, v5

    invoke-interface {v1, v9, v10}, Lt4/h;->I(J)V

    invoke-interface {v1, v9, v10, v4}, Lt4/H;->N(JLt4/f;)J

    iget-object v9, v2, Lo4/f;->l:Lk4/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lo4/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onData"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lo4/k;

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lo4/k;-><init>(Ljava/lang/String;Lo4/f;ILt4/f;IZ)V

    invoke-virtual {v9, v0, v7, v8}, Lk4/d;->c(Lk4/a;J)V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Lo4/f;->c(I)Lo4/s;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lo4/f$c;->e:Lo4/f;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lo4/f;->k(II)V

    iget-object v0, v0, Lo4/f$c;->e:Lo4/f;

    int-to-long v2, v5

    invoke-virtual {v0, v2, v3}, Lo4/f;->g(J)V

    invoke-interface {v1, v2, v3}, Lt4/h;->skip(J)V

    return-void

    :cond_1
    sget-object v0, Li4/b;->a:[B

    iget-object v0, v2, Lo4/s;->i:Lo4/s$b;

    int-to-long v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v3

    :goto_0
    cmp-long v9, v5, v7

    const/4 v10, 0x1

    if-lez v9, :cond_9

    iget-object v9, v0, Lo4/s$b;->i:Lo4/s;

    monitor-enter v9

    :try_start_0
    iget-boolean v11, v0, Lo4/s$b;->e:Z

    iget-object v12, v0, Lo4/s$b;->g:Lt4/f;

    iget-wide v12, v12, Lt4/f;->e:J

    add-long/2addr v12, v5

    iget-wide v14, v0, Lo4/s$b;->d:J

    cmp-long v12, v12, v14

    const/4 v13, 0x0

    if-lez v12, :cond_2

    move v12, v10

    goto :goto_1

    :cond_2
    move v12, v13

    :goto_1
    sget-object v14, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-eqz v12, :cond_3

    invoke-interface {v1, v5, v6}, Lt4/h;->skip(J)V

    iget-object v0, v0, Lo4/s$b;->i:Lo4/s;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lo4/s;->e(I)V

    goto :goto_5

    :cond_3
    if-eqz v11, :cond_4

    invoke-interface {v1, v5, v6}, Lt4/h;->skip(J)V

    goto :goto_5

    :cond_4
    iget-object v9, v0, Lo4/s$b;->f:Lt4/f;

    invoke-interface {v1, v5, v6, v9}, Lt4/H;->N(JLt4/f;)J

    move-result-wide v11

    const-wide/16 v14, -0x1

    cmp-long v9, v11, v14

    if-eqz v9, :cond_8

    sub-long/2addr v5, v11

    iget-object v9, v0, Lo4/s$b;->i:Lo4/s;

    monitor-enter v9

    :try_start_1
    iget-boolean v11, v0, Lo4/s$b;->h:Z

    if-eqz v11, :cond_5

    iget-object v10, v0, Lo4/s$b;->f:Lt4/f;

    iget-wide v11, v10, Lt4/f;->e:J

    invoke-virtual {v10, v11, v12}, Lt4/f;->skip(J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    iget-object v11, v0, Lo4/s$b;->g:Lt4/f;

    iget-wide v14, v11, Lt4/f;->e:J

    cmp-long v12, v14, v7

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    move v10, v13

    :goto_2
    iget-object v12, v0, Lo4/s$b;->f:Lt4/f;

    invoke-virtual {v11, v12}, Lt4/f;->y(Lt4/H;)V

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v9

    goto :goto_0

    :goto_4
    monitor-exit v9

    throw v0

    :cond_8
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    iget-object v0, v0, Lo4/s$b;->i:Lo4/s;

    sget-object v1, Li4/b;->a:[B

    iget-object v0, v0, Lo4/s;->b:Lo4/f;

    invoke-virtual {v0, v3, v4}, Lo4/f;->g(J)V

    :goto_5
    if-eqz p1, :cond_a

    sget-object v0, Li4/b;->b:Lh4/o;

    invoke-virtual {v2, v0, v10}, Lo4/s;->i(Lh4/o;Z)V

    :cond_a
    return-void
.end method

.method public final e(ZILjava/util/List;)V
    .locals 9

    iget-object v2, p0, Lo4/f$c;->e:Lo4/f;

    const-wide/16 v6, 0x0

    const/16 p0, 0x5b

    if-eqz p2, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    iget-object v8, v2, Lo4/f;->l:Lk4/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lo4/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] onHeaders"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lo4/l;

    move v5, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lo4/l;-><init>(Ljava/lang/String;Lo4/f;ILjava/util/List;Z)V

    invoke-virtual {v8, v0, v6, v7}, Lk4/d;->c(Lk4/a;J)V

    return-void

    :cond_0
    move v4, p1

    move v1, p2

    move-object p1, p3

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Lo4/f;->c(I)Lo4/s;

    move-result-object p2

    if-nez p2, :cond_4

    iget-boolean p2, v2, Lo4/f;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    iget p2, v2, Lo4/f;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v1, p2, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    :try_start_2
    rem-int/lit8 p2, v1, 0x2

    iget p3, v2, Lo4/f;->h:I

    rem-int/lit8 p3, p3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, p3, :cond_3

    monitor-exit v2

    return-void

    :cond_3
    :try_start_3
    invoke-static {p1}, Li4/b;->r(Ljava/util/List;)Lh4/o;

    move-result-object v5

    new-instance v0, Lo4/s;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo4/s;-><init>(ILo4/f;ZZLh4/o;)V

    iput v1, v2, Lo4/f;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, v2, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lo4/f;->j:Lk4/e;

    invoke-virtual {p1}, Lk4/e;->e()Lk4/d;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, v2, Lo4/f;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] onStream"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lo4/h;

    invoke-direct {p2, p0, v2, v0}, Lo4/h;-><init>(Ljava/lang/String;Lo4/f;Lo4/s;)V

    invoke-virtual {p1, p2, v6, v7}, Lk4/d;->c(Lk4/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_4
    :try_start_4
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    invoke-static {p1}, Li4/b;->r(Ljava/util/List;)Lh4/o;

    move-result-object p0

    invoke-virtual {p2, p0, v4}, Lo4/s;->i(Lh4/o;Z)V

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public final f(Ljava/util/List;I)V
    .locals 3

    iget-object p0, p0, Lo4/f$c;->e:Lo4/f;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo4/f;->B:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p2, p1}, Lo4/f;->k(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lo4/f;->B:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lo4/f;->l:Lk4/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lo4/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo4/m;

    invoke-direct {v2, v1, p0, p2, p1}, Lo4/m;-><init>(Ljava/lang/String;Lo4/f;ILjava/util/List;)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, v2, p0, p1}, Lk4/d;->c(Lk4/a;J)V

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lo4/f$c;->e:Lo4/f;

    iget-object v1, p0, Lo4/f$c;->d:Lo4/r;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, v2, p0}, Lo4/r;->a(ZLo4/f$c;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, Lo4/r;->a(ZLo4/f$c;)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    const/16 p0, 0x9

    invoke-virtual {v0, v2, p0, v3}, Lo4/f;->a(IILjava/io/IOException;)V

    :goto_0
    invoke-static {v1}, Li4/b;->b(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v2, "Required SETTINGS preface not received"

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v2, 0x3

    invoke-virtual {v0, v2, v2, v3}, Lo4/f;->a(IILjava/io/IOException;)V

    invoke-static {v1}, Li4/b;->b(Ljava/io/Closeable;)V

    throw p0

    :goto_2
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v2, p0}, Lo4/f;->a(IILjava/io/IOException;)V

    goto :goto_0

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
