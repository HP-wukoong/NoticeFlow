.class public final Lk3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/B$a;,
        Lk3/B$b;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Lk3/B$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk3/B$a;

    const-string v1, "0.0 KB/s"

    const-string v2, "\u2014  0.0 KB/s"

    invoke-direct {v0, v1, v2}, Lk3/B$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lk3/B;->d:Lk3/B$a;

    return-void
.end method

.method public static a(DLk3/B$b;)Lk3/B$a;
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "%.1f KB/s"

    const/4 v2, 0x2

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v2, :cond_0

    div-double v0, p0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f MB/s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    div-double v8, p0, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    cmpl-double v0, p0, v5

    if-ltz v0, :cond_3

    div-double v0, p0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f MB/s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    cmpl-double v0, p0, v3

    if-ltz v0, :cond_4

    div-double v8, p0, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    double-to-float v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f B/s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const-string v1, "%4.1f KB/s"

    const-string v8, "%4.0f KB/s"

    const-string v9, "%4.1f MB/s"

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    if-eqz p2, :cond_9

    if-eq p2, v7, :cond_7

    if-ne p2, v2, :cond_6

    div-double/2addr p0, v5

    cmpl-double p2, p0, v10

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    if-ltz p2, :cond_5

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_5
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.2f MB/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_6
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    div-double/2addr p0, v3

    cmpl-double p2, p0, v10

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    if-ltz p2, :cond_8

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_8
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_9
    cmpl-double p2, p0, v5

    if-ltz p2, :cond_b

    div-double/2addr p0, v5

    cmpl-double p2, p0, v10

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    if-ltz p2, :cond_a

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.0f MB/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_a
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_b
    cmpl-double p2, p0, v3

    if-ltz p2, :cond_d

    div-double/2addr p0, v3

    cmpl-double p2, p0, v10

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    if-ltz p2, :cond_c

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_c
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_d
    cmpl-double p2, p0, v10

    if-ltz p2, :cond_e

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.0f  B/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_e
    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.1f  B/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/16 p1, 0x20

    const/16 p2, 0x2014

    invoke-static {p0, p1, p2}, LM3/r;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lk3/B$a;

    invoke-direct {p1, v0, p0}, Lk3/B$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(Lk3/B;Lk3/A;Lk3/B$b;)Lk3/B$a;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v3

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v3, v7

    if-eqz v9, :cond_a

    cmp-long v7, v5, v7

    if-nez v7, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-nez v9, :cond_1

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    iget-wide v9, v0, Lk3/B;->c:J

    cmp-long v9, v9, v7

    if-lez v9, :cond_1

    iget-object v0, v0, Lk3/B;->d:Lk3/B$a;

    return-object v0

    :cond_1
    iget-wide v9, v0, Lk3/B;->c:J

    cmp-long v11, v9, v7

    if-gtz v11, :cond_2

    iput-wide v3, v0, Lk3/B;->a:J

    iput-wide v5, v0, Lk3/B;->b:J

    iput-wide v1, v0, Lk3/B;->c:J

    iget-object v0, v0, Lk3/B;->d:Lk3/B$a;

    return-object v0

    :cond_2
    sub-long v9, v1, v9

    long-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    const-wide v11, 0x3fe999999999999aL    # 0.8

    cmpg-double v11, v9, v11

    if-gez v11, :cond_3

    iget-object v0, v0, Lk3/B;->d:Lk3/B$a;

    return-object v0

    :cond_3
    iget-wide v11, v0, Lk3/B;->a:J

    sub-long v11, v3, v11

    cmp-long v13, v11, v7

    if-gez v13, :cond_4

    move-wide v11, v7

    :cond_4
    iget-wide v13, v0, Lk3/B;->b:J

    sub-long v13, v5, v13

    cmp-long v15, v13, v7

    if-gez v15, :cond_5

    goto :goto_0

    :cond_5
    move-wide v7, v13

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_8

    const/4 v14, 0x1

    if-eq v13, v14, :cond_7

    const/4 v14, 0x2

    if-ne v13, v14, :cond_6

    add-long/2addr v11, v7

    goto :goto_1

    :cond_6
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    move-wide v11, v7

    :cond_8
    :goto_1
    const-wide/32 v7, 0xfa00000

    cmp-long v7, v11, v7

    if-gez v7, :cond_9

    long-to-double v7, v11

    div-double/2addr v7, v9

    move-object/from16 v9, p2

    invoke-static {v7, v8, v9}, Lk3/B;->a(DLk3/B$b;)Lk3/B$a;

    move-result-object v7

    iput-object v7, v0, Lk3/B;->d:Lk3/B$a;

    :cond_9
    iput-wide v3, v0, Lk3/B;->a:J

    iput-wide v5, v0, Lk3/B;->b:J

    iput-wide v1, v0, Lk3/B;->c:J

    iget-object v0, v0, Lk3/B;->d:Lk3/B$a;

    return-object v0

    :cond_a
    :goto_2
    iget-object v0, v0, Lk3/B;->d:Lk3/B$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Lk3/B$a;

    const-string v1, "N/A"

    invoke-direct {v0, v1, v1}, Lk3/B$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
