.class public final Lt/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/j;


# instance fields
.field public final a:Lt/u;

.field public final b:J


# direct methods
.method public constructor <init>(Lt/u;J)V
    .locals 1

    sget-object v0, Lt/Q;->i:Lt/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/C;->a:Lt/u;

    iput-wide p2, p0, Lt/C;->b:J

    instance-of p0, p1, Lt/o0;

    if-eqz p0, :cond_0

    check-cast p1, Lt/o0;

    iget p0, p1, Lt/o0;->a:I

    if-nez p0, :cond_1

    iget p0, p1, Lt/o0;->b:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lt/S;

    if-eqz p0, :cond_3

    check-cast p1, Lt/S;

    iget p0, p1, Lt/S;->a:I

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lt/p0;)Lt/q0;
    .locals 3

    new-instance v0, Lt/u0;

    iget-object v1, p0, Lt/C;->a:Lt/u;

    invoke-interface {v1, p1}, Lt/u;->a(Lt/p0;)Lt/s0;

    move-result-object p1

    sget-object v1, Lt/Q;->i:Lt/Q;

    iget-wide v1, p0, Lt/C;->b:J

    invoke-direct {v0, p1, v1, v2}, Lt/u0;-><init>(Lt/s0;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt/C;

    if-eqz v0, :cond_0

    check-cast p1, Lt/C;

    iget-object v0, p1, Lt/C;->a:Lt/u;

    iget-object v1, p0, Lt/C;->a:Lt/u;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt/Q;->i:Lt/Q;

    iget-wide v0, p1, Lt/C;->b:J

    iget-wide p0, p0, Lt/C;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lt/C;->a:Lt/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Lt/Q;->i:Lt/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lt/C;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
