.class public final Lt4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/g;


# instance fields
.field public final d:Lt4/F;

.field public final e:Lt4/f;

.field public f:Z


# direct methods
.method public constructor <init>(Lt4/F;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/z;->d:Lt4/F;

    new-instance p1, Lt4/f;

    invoke-direct {p1}, Lt4/f;-><init>()V

    iput-object p1, p0, Lt4/z;->e:Lt4/f;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;)Lt4/g;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0, p1}, Lt4/f;->G(Ljava/lang/String;)V

    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Lt4/g;
    .locals 5

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0}, Lt4/f;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lt4/z;->d:Lt4/F;

    invoke-interface {v3, v1, v2, v0}, Lt4/F;->n(JLt4/f;)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Lt4/z;->d:Lt4/F;

    invoke-interface {p0}, Lt4/F;->b()Lt4/I;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Lt4/g;
    .locals 13

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/16 p1, 0x30

    invoke-virtual {v0, p1}, Lt4/f;->z(I)V

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x1

    if-gez v3, :cond_2

    neg-long p1, p1

    cmp-long v3, p1, v1

    if-gez v3, :cond_1

    const-string p1, "-9223372036854775808"

    invoke-virtual {v0, p1}, Lt4/f;->G(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-wide/32 v5, 0x5f5e100

    cmp-long v5, p1, v5

    const/16 v6, 0xa

    if-gez v5, :cond_a

    const-wide/16 v7, 0x2710

    cmp-long v5, p1, v7

    if-gez v5, :cond_6

    const-wide/16 v7, 0x64

    cmp-long v5, p1, v7

    if-gez v5, :cond_4

    const-wide/16 v7, 0xa

    cmp-long v5, p1, v7

    if-gez v5, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_4
    const-wide/16 v4, 0x3e8

    cmp-long v4, p1, v4

    if-gez v4, :cond_5

    const/4 v4, 0x3

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_6
    const-wide/32 v4, 0xf4240

    cmp-long v4, p1, v4

    if-gez v4, :cond_8

    const-wide/32 v4, 0x186a0

    cmp-long v4, p1, v4

    if-gez v4, :cond_7

    const/4 v4, 0x5

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x6

    goto/16 :goto_1

    :cond_8
    const-wide/32 v4, 0x989680

    cmp-long v4, p1, v4

    if-gez v4, :cond_9

    const/4 v4, 0x7

    goto/16 :goto_1

    :cond_9
    const/16 v4, 0x8

    goto/16 :goto_1

    :cond_a
    const-wide v4, 0xe8d4a51000L

    cmp-long v4, p1, v4

    if-gez v4, :cond_e

    const-wide v4, 0x2540be400L

    cmp-long v4, p1, v4

    if-gez v4, :cond_c

    const-wide/32 v4, 0x3b9aca00

    cmp-long v4, p1, v4

    if-gez v4, :cond_b

    const/16 v4, 0x9

    goto :goto_1

    :cond_b
    move v4, v6

    goto :goto_1

    :cond_c
    const-wide v4, 0x174876e800L

    cmp-long v4, p1, v4

    if-gez v4, :cond_d

    const/16 v4, 0xb

    goto :goto_1

    :cond_d
    const/16 v4, 0xc

    goto :goto_1

    :cond_e
    const-wide v4, 0x38d7ea4c68000L

    cmp-long v4, p1, v4

    if-gez v4, :cond_11

    const-wide v4, 0x9184e72a000L

    cmp-long v4, p1, v4

    if-gez v4, :cond_f

    const/16 v4, 0xd

    goto :goto_1

    :cond_f
    const-wide v4, 0x5af3107a4000L

    cmp-long v4, p1, v4

    if-gez v4, :cond_10

    const/16 v4, 0xe

    goto :goto_1

    :cond_10
    const/16 v4, 0xf

    goto :goto_1

    :cond_11
    const-wide v4, 0x16345785d8a0000L

    cmp-long v4, p1, v4

    if-gez v4, :cond_13

    const-wide v4, 0x2386f26fc10000L

    cmp-long v4, p1, v4

    if-gez v4, :cond_12

    const/16 v4, 0x10

    goto :goto_1

    :cond_12
    const/16 v4, 0x11

    goto :goto_1

    :cond_13
    const-wide v4, 0xde0b6b3a7640000L

    cmp-long v4, p1, v4

    if-gez v4, :cond_14

    const/16 v4, 0x12

    goto :goto_1

    :cond_14
    const/16 v4, 0x13

    :goto_1
    if-eqz v3, :cond_15

    add-int/lit8 v4, v4, 0x1

    :cond_15
    invoke-virtual {v0, v4}, Lt4/f;->v(I)Lt4/C;

    move-result-object v5

    iget-object v7, v5, Lt4/C;->a:[B

    iget v8, v5, Lt4/C;->c:I

    add-int/2addr v8, v4

    :goto_2
    cmp-long v9, p1, v1

    if-eqz v9, :cond_16

    int-to-long v9, v6

    rem-long v11, p1, v9

    long-to-int v11, v11

    add-int/lit8 v8, v8, -0x1

    sget-object v12, Lu4/a;->a:[B

    aget-byte v11, v12, v11

    aput-byte v11, v7, v8

    div-long/2addr p1, v9

    goto :goto_2

    :cond_16
    if-eqz v3, :cond_17

    add-int/lit8 v8, v8, -0x1

    const/16 p1, 0x2d

    aput-byte p1, v7, v8

    :cond_17
    iget p1, v5, Lt4/C;->c:I

    add-int/2addr p1, v4

    iput p1, v5, Lt4/C;->c:I

    iget-wide p1, v0, Lt4/f;->e:J

    int-to-long v1, v4

    add-long/2addr p1, v1

    iput-wide p1, v0, Lt4/f;->e:J

    :goto_3
    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lt4/z;->d:Lt4/F;

    iget-boolean v1, p0, Lt4/z;->f:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lt4/z;->e:Lt4/f;

    iget-wide v2, v1, Lt4/f;->e:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v2, v3, v1}, Lt4/F;->n(JLt4/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lt4/F;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/z;->f:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final f(Lt4/i;)Lt4/g;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0, p1}, Lt4/f;->x(Lt4/i;)V

    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    iget-wide v1, v0, Lt4/f;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lt4/z;->d:Lt4/F;

    if-lez v3, :cond_0

    invoke-interface {p0, v1, v2, v0}, Lt4/F;->n(JLt4/f;)V

    :cond_0
    invoke-interface {p0}, Lt4/F;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(J)Lt4/g;
    .locals 1

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0, p1, p2}, Lt4/f;->B(J)V

    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lt4/z;->f:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final n(JLt4/f;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0, p1, p2, p3}, Lt4/f;->n(JLt4/f;)V

    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lt4/z;->d:Lt4/F;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    .line 3
    invoke-virtual {v0, p1}, Lt4/f;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([B)Lt4/g;
    .locals 2

    .line 6
    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v1, p1

    invoke-virtual {v0, v1, p1}, Lt4/f;->w(I[B)V

    .line 9
    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeByte(I)Lt4/g;
    .locals 1

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0, p1}, Lt4/f;->z(I)V

    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeInt(I)Lt4/g;
    .locals 1

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0, p1}, Lt4/f;->C(I)V

    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeShort(I)Lt4/g;
    .locals 1

    iget-boolean v0, p0, Lt4/z;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/z;->e:Lt4/f;

    invoke-virtual {v0, p1}, Lt4/f;->D(I)V

    invoke-virtual {p0}, Lt4/z;->a()Lt4/g;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
