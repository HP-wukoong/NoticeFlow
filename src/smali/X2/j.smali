.class public final synthetic LX2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LY2/j;

.field public final synthetic f:F

.field public final synthetic g:Lb0/M1;


# direct methods
.method public synthetic constructor <init>(ZLY2/j;FLb0/M1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX2/j;->d:Z

    iput-object p2, p0, LX2/j;->e:LY2/j;

    iput p3, p0, LX2/j;->f:F

    iput-object p4, p0, LX2/j;->g:Lb0/M1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ly0/f;

    check-cast p2, Ly0/b;

    iget-boolean p2, p0, LX2/j;->d:Z

    iget-object v0, p0, LX2/j;->e:LY2/j;

    iget v1, p0, LX2/j;->f:F

    iget-object p0, p0, LX2/j;->g:Lb0/M1;

    const/16 v2, 0x20

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LY2/j;->b()F

    move-result p2

    add-float/2addr p2, v3

    mul-float/2addr p2, v1

    invoke-static {p0}, LX2/z;->b(Lb0/M1;)F

    move-result p0

    :goto_0
    add-float/2addr p0, p2

    goto :goto_1

    :cond_0
    iget-wide v4, p1, Ly0/f;->a:J

    shr-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {v0}, LY2/j;->b()F

    move-result v0

    add-float/2addr v0, v3

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-static {p0}, LX2/z;->b(Lb0/M1;)F

    move-result p0

    goto :goto_0

    :goto_1
    iget-wide p1, p1, Ly0/f;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    new-instance p2, Ly0/b;

    invoke-direct {p2, p0, p1}, Ly0/b;-><init>(J)V

    return-object p2
.end method
