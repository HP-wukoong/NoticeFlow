.class public abstract LN3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final i:LP2/e;

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP2/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    sput-object v0, LN3/a;->i:LP2/e;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, LN3/f;->b(J)J

    move-result-wide v0

    sput-wide v0, LN3/a;->j:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, LN3/f;->b(J)J

    move-result-wide v0

    sput-wide v0, LN3/a;->k:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v2, p2, v0

    invoke-static {p0, p1, v2, v3}, LN3/f;->a(JJ)J

    move-result-wide p0

    const-wide v4, -0x431bde82d7aL

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    const-wide v4, 0x431bde82d7bL

    cmp-long v4, p0, v4

    if-gez v4, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr p0, v0

    add-long/2addr p0, p2

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, LN3/b;->a:I

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, LN3/f;->b(J)J

    move-result-wide p0

    return-wide p0
.end method
