.class public final Lt4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/H;


# instance fields
.field public d:B

.field public final e:Lt4/B;

.field public final f:Ljava/util/zip/Inflater;

.field public final g:Lt4/q;

.field public final h:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lt4/H;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt4/B;

    invoke-direct {v0, p1}, Lt4/B;-><init>(Lt4/H;)V

    iput-object v0, p0, Lt4/p;->e:Lt4/B;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lt4/p;->f:Ljava/util/zip/Inflater;

    new-instance v1, Lt4/q;

    invoke-direct {v1, v0, p1}, Lt4/q;-><init>(Lt4/B;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lt4/p;->g:Lt4/q;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lt4/p;->h:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 1

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final N(JLt4/f;)J
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    const-string v1, "sink"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, v6, v1

    if-ltz v3, :cond_12

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    iget-byte v1, v0, Lt4/p;->d:B

    iget-object v9, v0, Lt4/p;->h:Ljava/util/zip/CRC32;

    const/4 v10, 0x1

    iget-object v11, v0, Lt4/p;->e:Lt4/B;

    const-wide/16 v17, -0x1

    if-nez v1, :cond_d

    const-wide/16 v1, 0xa

    invoke-virtual {v11, v1, v2}, Lt4/B;->I(J)V

    iget-object v12, v11, Lt4/B;->e:Lt4/f;

    const-wide/16 v1, 0x3

    invoke-virtual {v12, v1, v2}, Lt4/f;->g(J)B

    move-result v19

    shr-int/lit8 v1, v19, 0x1

    and-int/2addr v1, v10

    if-ne v1, v10, :cond_1

    move/from16 v20, v10

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move/from16 v20, v1

    :goto_0
    if-eqz v20, :cond_2

    iget-object v1, v11, Lt4/B;->e:Lt4/f;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-virtual/range {v0 .. v5}, Lt4/p;->c(Lt4/f;JJ)V

    :cond_2
    invoke-virtual {v11}, Lt4/B;->readShort()S

    move-result v0

    const-string v1, "ID1ID2"

    const/16 v2, 0x1f8b

    invoke-static {v2, v0, v1}, Lt4/p;->a(IILjava/lang/String;)V

    const-wide/16 v0, 0x8

    invoke-virtual {v11, v0, v1}, Lt4/B;->skip(J)V

    shr-int/lit8 v0, v19, 0x2

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_5

    const-wide/16 v0, 0x2

    invoke-virtual {v11, v0, v1}, Lt4/B;->I(J)V

    if-eqz v20, :cond_3

    iget-object v1, v11, Lt4/B;->e:Lt4/f;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lt4/p;->c(Lt4/f;JJ)V

    :cond_3
    invoke-virtual {v12}, Lt4/f;->q()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-long v4, v0

    invoke-virtual {v11, v4, v5}, Lt4/B;->I(J)V

    if-eqz v20, :cond_4

    iget-object v1, v11, Lt4/B;->e:Lt4/f;

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lt4/p;->c(Lt4/f;JJ)V

    :cond_4
    invoke-virtual {v11, v4, v5}, Lt4/B;->skip(J)V

    :cond_5
    shr-int/lit8 v0, v19, 0x3

    and-int/2addr v0, v10

    const-wide/16 v21, 0x1

    if-ne v0, v10, :cond_8

    const-wide/16 v13, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, Lt4/B;->c(BJJ)J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-eqz v0, :cond_7

    if-eqz v20, :cond_6

    iget-object v1, v11, Lt4/B;->e:Lt4/f;

    const-wide/16 v2, 0x0

    add-long v4, v12, v21

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lt4/p;->c(Lt4/f;JJ)V

    :cond_6
    add-long v12, v12, v21

    invoke-virtual {v11, v12, v13}, Lt4/B;->skip(J)V

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_8
    :goto_1
    shr-int/lit8 v0, v19, 0x4

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_b

    const-wide/16 v13, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, Lt4/B;->c(BJJ)J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-eqz v0, :cond_a

    if-eqz v20, :cond_9

    iget-object v1, v11, Lt4/B;->e:Lt4/f;

    const-wide/16 v2, 0x0

    add-long v4, v12, v21

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lt4/p;->c(Lt4/f;JJ)V

    goto :goto_2

    :cond_9
    move-object/from16 v0, p0

    :goto_2
    add-long v12, v12, v21

    invoke-virtual {v11, v12, v13}, Lt4/B;->skip(J)V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_b
    move-object/from16 v0, p0

    :goto_3
    if-eqz v20, :cond_c

    invoke-virtual {v11}, Lt4/B;->g()S

    move-result v1

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-static {v1, v2, v3}, Lt4/p;->a(IILjava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    :cond_c
    iput-byte v10, v0, Lt4/p;->d:B

    :cond_d
    iget-byte v1, v0, Lt4/p;->d:B

    const/4 v12, 0x2

    if-ne v1, v10, :cond_f

    iget-wide v2, v8, Lt4/f;->e:J

    iget-object v1, v0, Lt4/p;->g:Lt4/q;

    invoke-virtual {v1, v6, v7, v8}, Lt4/q;->N(JLt4/f;)J

    move-result-wide v4

    cmp-long v1, v4, v17

    if-eqz v1, :cond_e

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lt4/p;->c(Lt4/f;JJ)V

    return-wide v4

    :cond_e
    iput-byte v12, v0, Lt4/p;->d:B

    :cond_f
    iget-byte v1, v0, Lt4/p;->d:B

    if-ne v1, v12, :cond_11

    invoke-virtual {v11}, Lt4/B;->d()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "CRC"

    invoke-static {v1, v2, v3}, Lt4/p;->a(IILjava/lang/String;)V

    invoke-virtual {v11}, Lt4/B;->d()I

    move-result v1

    iget-object v2, v0, Lt4/p;->f:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v1, v2, v3}, Lt4/p;->a(IILjava/lang/String;)V

    const/4 v1, 0x3

    iput-byte v1, v0, Lt4/p;->d:B

    invoke-virtual {v11}, Lt4/B;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "gzip finished without exhausting source"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_4
    return-wide v17

    :cond_12
    const-string v0, "byteCount < 0: "

    invoke-static {v6, v7, v0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Lt4/p;->e:Lt4/B;

    iget-object p0, p0, Lt4/B;->d:Lt4/H;

    invoke-interface {p0}, Lt4/H;->b()Lt4/I;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lt4/f;JJ)V
    .locals 4

    iget-object p1, p1, Lt4/f;->d:Lt4/C;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    :goto_0
    iget v0, p1, Lt4/C;->c:I

    iget v1, p1, Lt4/C;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v2, p2, v2

    if-ltz v2, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lt4/C;->f:Lt4/C;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    iget v2, p1, Lt4/C;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lt4/C;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lt4/p;->h:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lt4/C;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lt4/C;->f:Lt4/C;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lt4/p;->g:Lt4/q;

    invoke-virtual {p0}, Lt4/q;->close()V

    return-void
.end method
