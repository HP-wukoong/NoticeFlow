.class public final Lm2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lm2/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lm2/b;->b:J

    return-void
.end method

.method public constructor <init>(JLx/n0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm2/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lm2/b;->c:Ljava/lang/Object;

    .line 5
    iput-wide p1, p0, Lm2/b;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lx/n0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lm2/b;->a:I

    const-wide/16 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v1, p1}, Lm2/b;-><init>(JLx/n0;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lm2/b;

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lm2/b;->a(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lm2/b;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lm2/b;->b:J

    return-void
.end method

.method public b(I)I
    .locals 4

    iget-object v0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast v0, Lm2/b;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide p0, p0, Lm2/b;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lm2/b;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Lm2/b;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lm2/b;->b(I)I

    move-result p1

    iget-wide v0, p0, Lm2/b;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast v0, Lm2/b;

    if-nez v0, :cond_0

    new-instance v0, Lm2/b;

    invoke-direct {v0}, Lm2/b;-><init>()V

    iput-object v0, p0, Lm2/b;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lm2/b;->c()V

    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lm2/b;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lm2/b;->d(I)Z

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lm2/b;->b:J

    const-wide/16 v2, 0x1

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public e(FJZ)J
    .locals 6

    if-eqz p4, :cond_0

    iget-wide v0, p0, Lm2/b;->b:J

    invoke-static {v0, v1, p2, p3}, Lz0/b;->e(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Lm2/b;->b:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lm2/b;->b:J

    invoke-static {v0, v1, p2, p3}, Lz0/b;->e(JJ)J

    move-result-wide p2

    :goto_0
    iget-object p4, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p4, Lx/n0;

    if-nez p4, :cond_1

    invoke-static {p2, p3}, Lz0/b;->c(J)F

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2, p3}, Lm2/b;->f(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :goto_1
    cmpl-float p2, p2, p1

    if-ltz p2, :cond_5

    iget-object p2, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p2, Lx/n0;

    const-wide p3, 0xffffffffL

    const/16 v0, 0x20

    if-nez p2, :cond_2

    iget-wide v1, p0, Lm2/b;->b:J

    invoke-static {v1, v2}, Lz0/b;->c(J)F

    move-result p2

    shr-long v3, v1, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, p2

    and-long/2addr v1, p3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    shl-long v0, v2, v0

    and-long p2, v4, p3

    or-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lz0/b;->f(FJ)J

    move-result-wide p1

    iget-wide p3, p0, Lm2/b;->b:J

    invoke-static {p3, p4, p1, p2}, Lz0/b;->d(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    iget-wide v1, p0, Lm2/b;->b:J

    invoke-virtual {p0, v1, v2}, Lm2/b;->f(J)F

    move-result p2

    iget-wide v1, p0, Lm2/b;->b:J

    invoke-virtual {p0, v1, v2}, Lm2/b;->f(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p1

    sub-float/2addr p2, v1

    iget-wide v1, p0, Lm2/b;->b:J

    iget-object p1, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p1, Lx/n0;

    sget-object v3, Lx/n0;->j:Lx/n0;

    if-ne p1, v3, :cond_3

    and-long/2addr v1, p3

    :goto_2
    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_3

    :cond_3
    shr-long/2addr v1, v0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lx/n0;

    if-ne p0, v3, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, p3

    or-long/2addr p0, v0

    return-wide p0

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    shl-long/2addr p0, v0

    and-long p2, v1, p3

    or-long/2addr p0, p2

    return-wide p0

    :cond_5
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public f(J)F
    .locals 2

    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lx/n0;

    sget-object v0, Lx/n0;->j:Lx/n0;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public g(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lm2/b;->c()V

    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lm2/b;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lm2/b;->g(I)Z

    move-result p0

    return p0

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Lm2/b;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Lm2/b;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lm2/b;->b:J

    iget-object v0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast v0, Lm2/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lm2/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lm2/b;->i(I)V

    :cond_2
    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lm2/b;

    invoke-virtual {p0, v7}, Lm2/b;->g(I)Z

    :cond_3
    return p1
.end method

.method public h()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm2/b;->b:J

    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lm2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm2/b;->h()V

    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lm2/b;->c()V

    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lm2/b;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lm2/b;->i(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Lm2/b;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lm2/b;->b:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lm2/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast v0, Lm2/b;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lm2/b;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast v1, Lm2/b;

    invoke-virtual {v1}, Lm2/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lm2/b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
