.class public final LW/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/o;

.field public static final b:Lu/l0;

.field public static final c:J

.field public static final d:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ly0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lu/o;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lu/o;-><init>(FF)V

    sput-object v0, LW/h0;->a:Lu/o;

    new-instance v0, LW/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LW/d0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LW/d0;-><init>(I)V

    new-instance v2, Lu/l0;

    invoke-direct {v2, v0, v1}, Lu/l0;-><init>(LE3/l;LE3/l;)V

    sput-object v2, LW/h0;->b:Lu/l0;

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

    sput-wide v0, LW/h0;->c:J

    new-instance v2, Lu/Q;

    new-instance v3, Ly0/b;

    invoke-direct {v3, v0, v1}, Ly0/b;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v3}, Lu/Q;-><init>(ILjava/lang/Object;)V

    sput-object v2, LW/h0;->d:Lu/Q;

    return-void
.end method
