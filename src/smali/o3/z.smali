.class public final Lo3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Lo3/y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo3/y;

    const-string v1, "0.0 KB/s"

    const-string v2, "\u2007\u20070.0 KB/s"

    invoke-direct {v0, v1, v2}, Lo3/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lo3/z;->d:Lo3/y;

    return-void
.end method

.method public static a(D)Lo3/y;
    .locals 9

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    cmpl-double v2, p0, v0

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    const/4 v5, 0x1

    if-ltz v2, :cond_0

    div-double v6, p0, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f MB/s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    cmpl-double v6, p0, v3

    if-ltz v6, :cond_1

    div-double v6, p0, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f KB/s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    double-to-float v6, p0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f B/s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    if-ltz v2, :cond_3

    div-double/2addr p0, v0

    cmpl-double v0, p0, v7

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    if-ltz v0, :cond_2

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.0f MB/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.1f MB/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    cmpl-double v0, p0, v3

    if-ltz v0, :cond_5

    div-double/2addr p0, v3

    cmpl-double v0, p0, v7

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    if-ltz v0, :cond_4

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.0f KB/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.1f KB/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    cmpl-double v0, p0, v7

    if-ltz v0, :cond_6

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.0f  B/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%4.1f  B/s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/16 p1, 0x20

    const/16 v0, 0x2007

    invoke-static {p0, p1, v0}, LM3/p;->p0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lo3/y;

    invoke-direct {p1, v6, p0}, Lo3/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(Lo3/z;)Lo3/y;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v2

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-eqz v8, :cond_7

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-nez v8, :cond_1

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    iget-wide v8, p0, Lo3/z;->c:J

    cmp-long v8, v8, v6

    if-lez v8, :cond_1

    iget-object p0, p0, Lo3/z;->d:Lo3/y;

    return-object p0

    :cond_1
    iget-wide v8, p0, Lo3/z;->c:J

    cmp-long v10, v8, v6

    if-gtz v10, :cond_2

    iput-wide v2, p0, Lo3/z;->a:J

    iput-wide v4, p0, Lo3/z;->b:J

    iput-wide v0, p0, Lo3/z;->c:J

    iget-object p0, p0, Lo3/z;->d:Lo3/y;

    return-object p0

    :cond_2
    sub-long v8, v0, v8

    long-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    const-wide v10, 0x3fe999999999999aL    # 0.8

    cmpg-double v10, v8, v10

    if-gez v10, :cond_3

    iget-object p0, p0, Lo3/z;->d:Lo3/y;

    return-object p0

    :cond_3
    iget-wide v10, p0, Lo3/z;->a:J

    sub-long v10, v2, v10

    cmp-long v12, v10, v6

    if-gez v12, :cond_4

    move-wide v10, v6

    :cond_4
    iget-wide v12, p0, Lo3/z;->b:J

    sub-long v12, v4, v12

    cmp-long v14, v12, v6

    if-gez v14, :cond_5

    goto :goto_0

    :cond_5
    move-wide v6, v12

    :goto_0
    add-long/2addr v10, v6

    const-wide/32 v6, 0xfa00000

    cmp-long v6, v10, v6

    if-gez v6, :cond_6

    long-to-double v6, v10

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Lo3/z;->a(D)Lo3/y;

    move-result-object v6

    iput-object v6, p0, Lo3/z;->d:Lo3/y;

    :cond_6
    iput-wide v2, p0, Lo3/z;->a:J

    iput-wide v4, p0, Lo3/z;->b:J

    iput-wide v0, p0, Lo3/z;->c:J

    iget-object p0, p0, Lo3/z;->d:Lo3/y;

    return-object p0

    :cond_7
    :goto_1
    iget-object p0, p0, Lo3/z;->d:Lo3/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lo3/y;

    const-string v0, "N/A"

    invoke-direct {p0, v0, v0}, Lo3/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
