.class public final Lt4/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lt4/j;

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lt4/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/j$a;->d:Lt4/j;

    iput-wide p2, p0, Lt4/j$a;->e:J

    return-void
.end method


# virtual methods
.method public final N(JLt4/f;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "sink"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, Lt4/j$a;->f:Z

    if-nez v4, :cond_6

    iget-wide v4, v0, Lt4/j$a;->e:J

    const-wide/16 v6, 0x0

    cmp-long v6, v1, v6

    if-ltz v6, :cond_5

    add-long/2addr v1, v4

    move-wide v7, v4

    :goto_0
    cmp-long v6, v7, v1

    if-gez v6, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lt4/f;->v(I)Lt4/C;

    move-result-object v14

    iget-object v9, v14, Lt4/C;->a:[B

    iget v10, v14, Lt4/C;->c:I

    const-wide/16 p1, -0x1

    sub-long v12, v1, v7

    rsub-int v6, v10, 0x2000

    move-wide v15, v1

    int-to-long v1, v6

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v11, v1

    iget-object v6, v0, Lt4/j$a;->d:Lt4/j;

    invoke-virtual/range {v6 .. v11}, Lt4/j;->c(J[BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget v1, v14, Lt4/C;->b:I

    iget v2, v14, Lt4/C;->c:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v14}, Lt4/C;->a()Lt4/C;

    move-result-object v1

    iput-object v1, v3, Lt4/f;->d:Lt4/C;

    invoke-static {v14}, Lt4/D;->a(Lt4/C;)V

    :cond_0
    cmp-long v1, v4, v7

    if-nez v1, :cond_3

    move-wide/from16 v7, p1

    goto :goto_1

    :cond_1
    iget v2, v14, Lt4/C;->c:I

    add-int/2addr v2, v1

    iput v2, v14, Lt4/C;->c:I

    int-to-long v1, v1

    add-long/2addr v7, v1

    iget-wide v9, v3, Lt4/f;->e:J

    add-long/2addr v9, v1

    iput-wide v9, v3, Lt4/f;->e:J

    move-wide v1, v15

    goto :goto_0

    :cond_2
    const-wide/16 p1, -0x1

    :cond_3
    sub-long/2addr v7, v4

    :goto_1
    cmp-long v1, v7, p1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Lt4/j$a;->e:J

    add-long/2addr v1, v7

    iput-wide v1, v0, Lt4/j$a;->e:J

    :cond_4
    return-wide v7

    :cond_5
    const-string v0, "byteCount < 0: "

    invoke-static {v1, v2, v0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lt4/I;
    .locals 0

    sget-object p0, Lt4/I;->d:Lt4/I$a;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lt4/j$a;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/j$a;->f:Z

    iget-object p0, p0, Lt4/j$a;->d:Lt4/j;

    iget-object v0, p0, Lt4/j;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lt4/j;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lt4/j;->e:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lt4/j;->d:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lt4/j;->a()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
