.class public abstract LU/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/m;

.field public static final b:Lt/p0;

.field public static final c:J

.field public static final d:Lt/U;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt/m;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lt/m;-><init>(FF)V

    sput-object v0, LU/L;->a:Lt/m;

    new-instance v0, LB/I0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LB/I0;-><init>(I)V

    new-instance v1, LB/I0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LB/I0;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, LU/L;->b:Lt/p0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, LU/L;->c:J

    new-instance v2, Lt/U;

    new-instance v3, Lz0/b;

    invoke-direct {v3, v0, v1}, Lz0/b;-><init>(J)V

    invoke-direct {v2, v3}, Lt/U;-><init>(Ljava/lang/Object;)V

    sput-object v2, LU/L;->d:Lt/U;

    return-void
.end method
