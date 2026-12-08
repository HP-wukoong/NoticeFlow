.class public final Lo4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/r$a;,
        Lo4/r$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final d:Lt4/h;

.field public final e:Lo4/r$b;

.field public final f:Lo4/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lo4/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lo4/r;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lt4/B;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/r;->d:Lt4/h;

    new-instance v0, Lo4/r$b;

    invoke-direct {v0, p1}, Lo4/r$b;-><init>(Lt4/h;)V

    iput-object v0, p0, Lo4/r;->e:Lo4/r$b;

    new-instance p1, Lo4/d$a;

    invoke-direct {p1, v0}, Lo4/d$a;-><init>(Lo4/r$b;)V

    iput-object p1, p0, Lo4/r;->f:Lo4/d$a;

    return-void
.end method


# virtual methods
.method public final a(ZLo4/f$c;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lo4/r;->d:Lt4/h;

    const-wide/16 v3, 0x9

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v2, v3, v4}, Lt4/h;->I(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Li4/b;->p(Lt4/h;)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_39

    invoke-interface {v2}, Lt4/h;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-interface {v2}, Lt4/h;->readByte()B

    move-result v7

    and-int/lit16 v8, v7, 0xff

    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v9

    const v10, 0x7fffffff

    and-int v11, v9, v10

    sget-object v12, Lo4/r;->g:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_0

    sget-object v13, Lo4/e;->a:Lo4/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v11, v3, v6, v8}, Lo4/e;->a(ZIIII)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v12, 0x4

    if-eqz p1, :cond_3

    if-ne v6, v12, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a SETTINGS frame but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lo4/e;->a:Lo4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo4/e;->c:[Ljava/lang/String;

    array-length v3, v2

    if-ge v6, v3, :cond_2

    aget-object v2, v2, v6

    goto :goto_0

    :cond_2
    const-string v2, "0x%02x"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Li4/b;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v15, 0x2

    const/16 v16, 0xe

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v10

    const/4 v10, 0x5

    const/16 v4, 0x8

    packed-switch v6, :pswitch_data_0

    int-to-long v0, v3

    invoke-interface {v2, v0, v1}, Lt4/h;->skip(J)V

    return v17

    :pswitch_0
    if-ne v3, v12, :cond_7

    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v0

    const-wide/32 v2, 0x7fffffff

    int-to-long v4, v0

    and-long/2addr v2, v4

    cmp-long v0, v2, v13

    if-eqz v0, :cond_6

    if-nez v11, :cond_4

    iget-object v1, v1, Lo4/f$c;->e:Lo4/f;

    monitor-enter v1

    :try_start_1
    iget-wide v4, v1, Lo4/f;->x:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lo4/f;->x:J

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v17

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v1, v1, Lo4/f$c;->e:Lo4/f;

    invoke-virtual {v1, v11}, Lo4/f;->c(I)Lo4/s;

    move-result-object v1

    if-eqz v1, :cond_2b

    monitor-enter v1

    :try_start_2
    iget-wide v4, v1, Lo4/s;->f:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lo4/s;->f:J

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_5
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return v17

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "windowSizeIncrement was 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v3, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-lt v3, v4, :cond_f

    if-nez v11, :cond_e

    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v0

    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v6

    sub-int/2addr v3, v4

    invoke-static/range {v16 .. v16}, Lb2/d;->b(I)[I

    move-result-object v7

    array-length v8, v7

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_9

    aget v10, v7, v9

    invoke-static {v10}, Lb2/d;->a(I)I

    move-result v11

    if-ne v11, v6, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    move v10, v5

    :goto_3
    if-eqz v10, :cond_d

    sget-object v6, Lt4/i;->g:Lt4/i;

    if-lez v3, :cond_a

    int-to-long v6, v3

    invoke-interface {v2, v6, v7}, Lt4/h;->j(J)Lt4/i;

    move-result-object v6

    :cond_a
    const-string v2, "errorCode"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/m;->a(ILjava/lang/String;)V

    const-string v2, "debugData"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lt4/i;->c()I

    iget-object v2, v1, Lo4/f$c;->e:Lo4/f;

    monitor-enter v2

    :try_start_3
    iget-object v3, v2, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-array v6, v5, [Lo4/s;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move/from16 v6, v17

    iput-boolean v6, v2, Lo4/f;->i:Z

    sget-object v6, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    check-cast v3, [Lo4/s;

    array-length v2, v3

    :goto_4
    if-ge v5, v2, :cond_c

    aget-object v6, v3, v5

    iget v7, v6, Lo4/s;->a:I

    if-le v7, v0, :cond_b

    invoke-virtual {v6}, Lo4/s;->g()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6, v4}, Lo4/s;->j(I)V

    iget-object v7, v1, Lo4/f$c;->e:Lo4/f;

    iget v6, v6, Lo4/s;->a:I

    invoke-virtual {v7, v6}, Lo4/f;->d(I)Lo4/s;

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    const/16 v17, 0x1

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v6, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY length < 8: "

    invoke-static {v3, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-ne v3, v4, :cond_16

    if-nez v11, :cond_15

    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v0

    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v2

    const/4 v6, 0x1

    and-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_10

    move v5, v6

    :cond_10
    if-eqz v5, :cond_14

    iget-object v1, v1, Lo4/f$c;->e:Lo4/f;

    monitor-enter v1

    const-wide/16 v2, 0x1

    if-eq v0, v6, :cond_13

    if-eq v0, v15, :cond_12

    const/4 v4, 0x3

    if-eq v0, v4, :cond_11

    :goto_6
    :try_start_4
    sget-object v0, Lp3/C;->a:Lp3/C;

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :cond_12
    iget-wide v4, v1, Lo4/f;->q:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lo4/f;->q:J

    goto :goto_7

    :cond_13
    iget-wide v4, v1, Lo4/f;->o:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lo4/f;->o:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_7
    monitor-exit v1

    const/16 v17, 0x1

    return v17

    :goto_8
    monitor-exit v1

    throw v0

    :cond_14
    iget-object v3, v1, Lo4/f$c;->e:Lo4/f;

    iget-object v3, v3, Lo4/f;->k:Lk4/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lo4/f$c;->e:Lo4/f;

    iget-object v5, v5, Lo4/f;->f:Ljava/lang/String;

    const-string v6, " ping"

    invoke-static {v4, v5, v6}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lo4/f$c;->e:Lo4/f;

    new-instance v5, Lo4/i;

    invoke-direct {v5, v4, v1, v0, v2}, Lo4/i;-><init>(Ljava/lang/String;Lo4/f;II)V

    invoke-virtual {v3, v5, v13, v14}, Lk4/d;->c(Lk4/a;J)V

    const/16 v17, 0x1

    return v17

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PING streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PING length != 8: "

    invoke-static {v3, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    if-eqz v11, :cond_18

    and-int/2addr v4, v7

    if-eqz v4, :cond_17

    invoke-interface {v2}, Lt4/h;->readByte()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    :cond_17
    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v2

    and-int v2, v2, v18

    sub-int/2addr v3, v12

    invoke-static {v3, v8, v5}, Lo4/r$a;->a(III)I

    move-result v3

    invoke-virtual {v0, v3, v5, v8, v11}, Lo4/r;->c(IIII)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lo4/f$c;->f(Ljava/util/List;I)V

    const/16 v17, 0x1

    return v17

    :cond_18
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    if-nez v11, :cond_27

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_1a

    if-nez v3, :cond_19

    goto/16 :goto_5

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    rem-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_26

    new-instance v0, Lo4/w;

    invoke-direct {v0}, Lo4/w;-><init>()V

    invoke-static {v5, v3}, LJ3/h;->j(II)LJ3/f;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3}, LJ3/h;->i(ILJ3/f;)LJ3/d;

    move-result-object v3

    iget v4, v3, LJ3/d;->d:I

    iget v5, v3, LJ3/d;->e:I

    iget v3, v3, LJ3/d;->f:I

    if-lez v3, :cond_1b

    if-le v4, v5, :cond_1c

    :cond_1b
    if-gez v3, :cond_25

    if-gt v5, v4, :cond_25

    :cond_1c
    :goto_9
    invoke-interface {v2}, Lt4/h;->readShort()S

    move-result v6

    sget-object v7, Li4/b;->a:[B

    const v7, 0xffff

    and-int/2addr v6, v7

    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v7

    if-eq v6, v15, :cond_22

    const/4 v8, 0x3

    if-eq v6, v8, :cond_21

    if-eq v6, v12, :cond_1f

    if-eq v6, v10, :cond_1d

    const/16 v9, 0x4000

    goto :goto_a

    :cond_1d
    const/16 v9, 0x4000

    if-lt v7, v9, :cond_1e

    const v11, 0xffffff

    if-gt v7, v11, :cond_1e

    goto :goto_a

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v7, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const/16 v9, 0x4000

    if-ltz v7, :cond_20

    const/4 v6, 0x7

    goto :goto_a

    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/16 v9, 0x4000

    move v6, v12

    goto :goto_a

    :cond_22
    const/4 v8, 0x3

    const/16 v9, 0x4000

    if-eqz v7, :cond_24

    const/4 v11, 0x1

    if-ne v7, v11, :cond_23

    goto :goto_a

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_a
    invoke-virtual {v0, v6, v7}, Lo4/w;->c(II)V

    if-eq v4, v5, :cond_25

    add-int/2addr v4, v3

    goto :goto_9

    :cond_25
    iget-object v2, v1, Lo4/f$c;->e:Lo4/f;

    iget-object v3, v2, Lo4/f;->k:Lk4/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lo4/f;->f:Ljava/lang/String;

    const-string v5, " applyAndAckSettings"

    invoke-static {v4, v2, v5}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lo4/j;

    invoke-direct {v4, v2, v1, v0}, Lo4/j;-><init>(Ljava/lang/String;Lo4/f$c;Lo4/w;)V

    invoke-virtual {v3, v4, v13, v14}, Lk4/d;->c(Lk4/a;J)V

    const/16 v17, 0x1

    return v17

    :cond_26
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v3, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-ne v3, v12, :cond_2e

    if-eqz v11, :cond_2d

    invoke-interface {v2}, Lt4/h;->readInt()I

    move-result v0

    invoke-static/range {v16 .. v16}, Lb2/d;->b(I)[I

    move-result-object v2

    array-length v3, v2

    move v4, v5

    :goto_b
    if-ge v4, v3, :cond_29

    aget v6, v2, v4

    invoke-static {v6}, Lb2/d;->a(I)I

    move-result v7

    if-ne v7, v0, :cond_28

    move v5, v6

    goto :goto_c

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_29
    :goto_c
    if-eqz v5, :cond_2c

    const-string v0, "errorCode"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->a(ILjava/lang/String;)V

    iget-object v0, v1, Lo4/f$c;->e:Lo4/f;

    if-eqz v11, :cond_2a

    const/16 v17, 0x1

    and-int/lit8 v1, v9, 0x1

    if-nez v1, :cond_2a

    iget-object v1, v0, Lo4/f;->l:Lk4/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lo4/f;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onReset"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo4/n;

    invoke-direct {v3, v2, v0, v11, v5}, Lo4/n;-><init>(Ljava/lang/String;Lo4/f;II)V

    invoke-virtual {v1, v3, v13, v14}, Lk4/d;->c(Lk4/a;J)V

    const/16 v17, 0x1

    return v17

    :cond_2a
    const/16 v17, 0x1

    invoke-virtual {v0, v11}, Lo4/f;->d(I)Lo4/s;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v5}, Lo4/s;->j(I)V

    :cond_2b
    :goto_d
    return v17

    :cond_2c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v0, v2}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_RST_STREAM length: "

    const-string v2, " != 4"

    invoke-static {v3, v1, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    if-ne v3, v10, :cond_30

    if-eqz v11, :cond_2f

    invoke-virtual {v0, v1, v11}, Lo4/r;->d(Lo4/f$c;I)V

    const/16 v17, 0x1

    return v17

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PRIORITY length: "

    const-string v2, " != 5"

    invoke-static {v3, v1, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    if-eqz v11, :cond_34

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_31

    const/4 v4, 0x1

    goto :goto_e

    :cond_31
    move v4, v5

    :goto_e
    and-int/lit8 v6, v7, 0x8

    if-eqz v6, :cond_32

    invoke-interface {v2}, Lt4/h;->readByte()B

    move-result v2

    and-int/lit16 v5, v2, 0xff

    :cond_32
    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_33

    invoke-virtual {v0, v1, v11}, Lo4/r;->d(Lo4/f$c;I)V

    add-int/lit8 v3, v3, -0x5

    :cond_33
    invoke-static {v3, v8, v5}, Lo4/r$a;->a(III)I

    move-result v2

    invoke-virtual {v0, v2, v5, v8, v11}, Lo4/r;->c(IIII)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v11, v0}, Lo4/f$c;->e(ZILjava/util/List;)V

    const/16 v17, 0x1

    return v17

    :cond_34
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    if-eqz v11, :cond_38

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_35

    const/4 v6, 0x1

    goto :goto_f

    :cond_35
    move v6, v5

    :goto_f
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_37

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_36

    invoke-interface {v2}, Lt4/h;->readByte()B

    move-result v0

    and-int/lit16 v5, v0, 0xff

    :cond_36
    invoke-static {v3, v8, v5}, Lo4/r$a;->a(III)I

    move-result v0

    invoke-virtual {v1, v6, v11, v2, v0}, Lo4/f$c;->d(ZILt4/h;I)V

    int-to-long v0, v5

    invoke-interface {v2, v0, v1}, Lt4/h;->skip(J)V

    const/16 v17, 0x1

    return v17

    :cond_37
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/io/IOException;

    const-string v1, "FRAME_SIZE_ERROR: "

    invoke-static {v3, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IIII)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lo4/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo4/r;->e:Lo4/r$b;

    iput p1, v0, Lo4/r$b;->h:I

    iput p1, v0, Lo4/r$b;->e:I

    iput p2, v0, Lo4/r$b;->i:I

    iput p3, v0, Lo4/r$b;->f:I

    iput p4, v0, Lo4/r$b;->g:I

    iget-object p0, p0, Lo4/r;->f:Lo4/d$a;

    iget-object p1, p0, Lo4/d$a;->c:Lt4/B;

    iget-object p2, p0, Lo4/d$a;->b:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lt4/B;->a()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p1}, Lt4/B;->readByte()B

    move-result p3

    sget-object p4, Li4/b;->a:[B

    and-int/lit16 p4, p3, 0xff

    const/16 v0, 0x80

    if-eq p4, v0, :cond_b

    and-int/lit16 v1, p3, 0x80

    if-ne v1, v0, :cond_3

    const/16 p3, 0x7f

    invoke-virtual {p0, p4, p3}, Lo4/d$a;->e(II)I

    move-result p3

    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_1

    sget-object v0, Lo4/d;->a:[Lo4/c;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p4, v1, :cond_1

    aget-object p3, v0, p4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lo4/d;->a:[Lo4/c;

    array-length v0, v0

    sub-int/2addr p4, v0

    iget v0, p0, Lo4/d$a;->e:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p4

    if-ltz v0, :cond_2

    iget-object p4, p0, Lo4/d$a;->d:[Lo4/c;

    array-length v1, p4

    if-ge v0, v1, :cond_2

    aget-object p3, p4, v0

    invoke-static {p3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Header index too large "

    invoke-static {p3, p1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/16 v0, 0x40

    if-ne p4, v0, :cond_4

    sget-object p3, Lo4/d;->a:[Lo4/c;

    invoke-virtual {p0}, Lo4/d$a;->d()Lt4/i;

    move-result-object p3

    invoke-static {p3}, Lo4/d;->a(Lt4/i;)V

    invoke-virtual {p0}, Lo4/d$a;->d()Lt4/i;

    move-result-object p4

    new-instance v0, Lo4/c;

    invoke-direct {v0, p3, p4}, Lo4/c;-><init>(Lt4/i;Lt4/i;)V

    invoke-virtual {p0, v0}, Lo4/d$a;->c(Lo4/c;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p3, 0x40

    if-ne v1, v0, :cond_5

    const/16 p3, 0x3f

    invoke-virtual {p0, p4, p3}, Lo4/d$a;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Lo4/d$a;->b(I)Lt4/i;

    move-result-object p3

    invoke-virtual {p0}, Lo4/d$a;->d()Lt4/i;

    move-result-object p4

    new-instance v0, Lo4/c;

    invoke-direct {v0, p3, p4}, Lo4/c;-><init>(Lt4/i;Lt4/i;)V

    invoke-virtual {p0, v0}, Lo4/d$a;->c(Lo4/c;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p3, p3, 0x20

    const/16 v0, 0x20

    if-ne p3, v0, :cond_8

    const/16 p3, 0x1f

    invoke-virtual {p0, p4, p3}, Lo4/d$a;->e(II)I

    move-result p3

    iput p3, p0, Lo4/d$a;->a:I

    if-ltz p3, :cond_7

    const/16 p4, 0x1000

    if-gt p3, p4, :cond_7

    iget p4, p0, Lo4/d$a;->g:I

    if-ge p3, p4, :cond_0

    if-nez p3, :cond_6

    iget-object p3, p0, Lo4/d$a;->d:[Lo4/c;

    const/4 p4, 0x0

    invoke-static {p3, p4}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    iget-object p3, p0, Lo4/d$a;->d:[Lo4/c;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lo4/d$a;->e:I

    const/4 p3, 0x0

    iput p3, p0, Lo4/d$a;->f:I

    iput p3, p0, Lo4/d$a;->g:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p4, p3

    invoke-virtual {p0, p4}, Lo4/d$a;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid dynamic table size update "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lo4/d$a;->a:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p3, 0x10

    if-eq p4, p3, :cond_a

    if-nez p4, :cond_9

    goto :goto_1

    :cond_9
    const/16 p3, 0xf

    invoke-virtual {p0, p4, p3}, Lo4/d$a;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Lo4/d$a;->b(I)Lt4/i;

    move-result-object p3

    invoke-virtual {p0}, Lo4/d$a;->d()Lt4/i;

    move-result-object p4

    new-instance v0, Lo4/c;

    invoke-direct {v0, p3, p4}, Lo4/c;-><init>(Lt4/i;Lt4/i;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p3, Lo4/d;->a:[Lo4/c;

    invoke-virtual {p0}, Lo4/d$a;->d()Lt4/i;

    move-result-object p3

    invoke-static {p3}, Lo4/d;->a(Lt4/i;)V

    invoke-virtual {p0}, Lo4/d$a;->d()Lt4/i;

    move-result-object p4

    new-instance v0, Lo4/c;

    invoke-direct {v0, p3, p4}, Lo4/c;-><init>(Lt4/i;Lt4/i;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "index == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lo4/r;->d:Lt4/h;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d(Lo4/f$c;I)V
    .locals 0

    iget-object p0, p0, Lo4/r;->d:Lt4/h;

    invoke-interface {p0}, Lt4/h;->readInt()I

    invoke-interface {p0}, Lt4/h;->readByte()B

    sget-object p0, Li4/b;->a:[B

    return-void
.end method
