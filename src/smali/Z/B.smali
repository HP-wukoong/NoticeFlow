.class public final synthetic LZ/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ/B;->d:I

    iput-object p2, p0, LZ/B;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LZ/B;->d:I

    iget-object p0, p0, LZ/B;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/l;

    check-cast p1, LC/y;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->t3(LE3/l;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LL2/k$b;

    check-cast p1, LC/y;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->R2(LL2/k$b;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LE3/a;

    check-cast p1, LP0/X;

    check-cast p2, LP0/U;

    check-cast p3, Lo1/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/f;

    iget p0, p0, Lo1/f;->d:F

    iget-wide v0, p3, Lo1/a;->a:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {p0, v2}, Lo1/f;->b(FF)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, p0}, Lo1/c;->O0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, v0, v1}, Lo1/b;->f(IJ)I

    move-result v4

    iget-wide v5, p3, Lo1/a;->a:J

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lo1/a;->a(IIIJII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance v0, LL/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LL/z0;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
