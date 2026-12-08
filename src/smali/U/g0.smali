.class public final synthetic LU/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lp1/c;

.field public final synthetic k:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Lp1/c;Ld0/b0;I)V
    .locals 0

    iput p3, p0, LU/g0;->i:I

    iput-object p1, p0, LU/g0;->j:Lp1/c;

    iput-object p2, p0, LU/g0;->k:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LU/g0;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const-wide v2, 0xffffffffL

    iget-object v4, p0, LU/g0;->k:Ld0/b0;

    iget-object p0, p0, LU/g0;->j:Lp1/c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ0/u;

    const-string v0, "coords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LQ0/u;->Z()J

    move-result-wide v5

    and-long/2addr v2, v5

    long-to-int p1, v2

    invoke-interface {p0, p1}, Lp1/c;->O0(I)F

    move-result p0

    new-instance p1, Lp1/f;

    invoke-direct {p1, p0}, Lp1/f;-><init>(F)V

    invoke-interface {v4, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lp1/h;

    iget-wide v5, p1, Lp1/h;->a:J

    invoke-static {v5, v6}, Lp1/h;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lp1/c;->c0(F)I

    move-result v0

    iget-wide v5, p1, Lp1/h;->a:J

    invoke-static {v5, v6}, Lp1/h;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lp1/c;->c0(F)I

    move-result p0

    int-to-long v5, v0

    const/16 p1, 0x20

    shl-long/2addr v5, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v5

    new-instance v0, Lp1/l;

    invoke-direct {v0, p0, p1}, Lp1/l;-><init>(J)V

    invoke-interface {v4, v0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, LE3/a;

    new-instance v0, LU/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LU/i0;-><init>(LE3/a;I)V

    new-instance p1, LU/g0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v4, v1}, LU/g0;-><init>(Lp1/c;Ld0/b0;I)V

    sget-object p0, Lv/a0;->a:La1/y;

    sget-object p0, Lv/g0;->b:Lv/g0;

    new-instance v1, Lv/X;

    invoke-direct {v1, v0, p1, p0}, Lv/X;-><init>(LU/i0;LU/g0;Lv/g0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
