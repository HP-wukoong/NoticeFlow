.class public final synthetic LG/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/q0;->d:I

    iput-object p2, p0, LG/q0;->e:Ljava/lang/Object;

    iput-object p3, p0, LG/q0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LG/q0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/q0;->e:Ljava/lang/Object;

    check-cast v0, Lo1/c;

    iget-object p0, p0, LG/q0;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Lo1/i;

    iget-wide v1, p1, Lo1/i;->a:J

    invoke-static {v1, v2}, Lo1/i;->b(J)F

    move-result v1

    invoke-interface {v0, v1}, Lo1/c;->O0(F)I

    move-result v1

    iget-wide v2, p1, Lo1/i;->a:J

    invoke-static {v2, v3}, Lo1/i;->a(J)F

    move-result p1

    invoke-interface {v0, p1}, Lo1/c;->O0(F)I

    move-result p1

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Lo1/m;

    invoke-direct {p1, v0, v1}, Lo1/m;-><init>(J)V

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LG/q0;->e:Ljava/lang/Object;

    check-cast p0, LG/s0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LG/s0;->b:LG/m0;

    invoke-virtual {p0}, LG/m0;->q()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LG/m0;->q()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LG3/a;->b(F)I

    move-result p1

    invoke-virtual {p0}, LG/m0;->k()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LG/m0;->j(I)I

    move-result p1

    iget-object p0, p0, LG/m0;->q:Lb0/N0;

    invoke-virtual {p0, p1}, Lb0/B1;->k(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
