.class public final Ly/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/g1$a;
    }
.end annotation


# instance fields
.field public a:Ly/h0;

.field public b:J


# direct methods
.method public constructor <init>(JLy/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Ly/g1;->a:Ly/h0;

    .line 3
    iput-wide p1, p0, Ly/g1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ly/h0;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p1}, Ly/g1;-><init>(JLy/h0;)V

    return-void
.end method


# virtual methods
.method public final a(FJZ)J
    .locals 6

    if-eqz p4, :cond_0

    iget-wide v0, p0, Ly/g1;->b:J

    invoke-static {v0, v1, p2, p3}, Ly0/b;->e(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Ly/g1;->b:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ly/g1;->b:J

    invoke-static {v0, v1, p2, p3}, Ly0/b;->e(JJ)J

    move-result-wide p2

    :goto_0
    iget-object p4, p0, Ly/g1;->a:Ly/h0;

    if-nez p4, :cond_1

    invoke-static {p2, p3}, Ly0/b;->c(J)F

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2, p3}, Ly/g1;->b(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :goto_1
    cmpl-float p2, p2, p1

    if-ltz p2, :cond_5

    iget-object p2, p0, Ly/g1;->a:Ly/h0;

    const-wide p3, 0xffffffffL

    const/16 v0, 0x20

    if-nez p2, :cond_2

    iget-wide v1, p0, Ly/g1;->b:J

    invoke-static {v1, v2}, Ly0/b;->c(J)F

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

    invoke-static {p1, p2, p3}, Ly0/b;->f(FJ)J

    move-result-wide p1

    iget-wide p3, p0, Ly/g1;->b:J

    invoke-static {p3, p4, p1, p2}, Ly0/b;->d(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    iget-wide v1, p0, Ly/g1;->b:J

    invoke-virtual {p0, v1, v2}, Ly/g1;->b(J)F

    move-result p2

    iget-wide v1, p0, Ly/g1;->b:J

    invoke-virtual {p0, v1, v2}, Ly/g1;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p1

    sub-float/2addr p2, v1

    iget-wide v1, p0, Ly/g1;->b:J

    iget-object p1, p0, Ly/g1;->a:Ly/h0;

    sget-object v3, Ly/h0;->e:Ly/h0;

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
    iget-object p0, p0, Ly/g1;->a:Ly/h0;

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

.method public final b(J)F
    .locals 2

    iget-object p0, p0, Ly/g1;->a:Ly/h0;

    sget-object v0, Ly/h0;->e:Ly/h0;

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
