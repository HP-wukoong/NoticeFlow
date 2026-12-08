.class public final synthetic LJ/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ld0/b0;I)V
    .locals 0

    iput p2, p0, LJ/m0;->i:I

    iput-object p1, p0, LJ/m0;->j:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/m0;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp1/f;

    iget p1, p1, Lp1/f;->i:F

    new-instance v0, Lp1/f;

    invoke-direct {v0, p1}, Lp1/f;-><init>(F)V

    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    invoke-interface {p0, v0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, LQ0/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LQ0/x;->f(LQ0/u;Z)Lz0/c;

    move-result-object p1

    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LQ0/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LQ0/x;->f(LQ0/u;Z)Lz0/c;

    move-result-object p1

    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    check-cast p1, LQ0/u;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    check-cast p1, LQ0/u;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    check-cast p1, LQ0/u;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    check-cast p1, LQ0/u;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_7
    check-cast p1, Lz0/b;

    iget-object p0, p0, LJ/m0;->j:Ld0/b0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
