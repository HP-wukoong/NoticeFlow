.class public final synthetic LW/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW/d0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, LW/d0;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb0/v;

    sget-object p0, Lb0/e0;->a:Lb0/L;

    invoke-interface {p1, p0}, Lb0/v;->o(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/c0;

    invoke-interface {p0}, Lb0/c0;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lu/o;

    iget p0, p1, Lu/o;->a:F

    iget p1, p1, Lu/o;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Ly0/b;

    invoke-direct {v0, p0, p1}, Ly0/b;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
