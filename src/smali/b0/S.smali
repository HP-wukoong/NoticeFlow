.class public final synthetic Lb0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld0/Q0;


# direct methods
.method public synthetic constructor <init>(Ld0/Q0;I)V
    .locals 0

    iput p2, p0, Lb0/S;->i:I

    iput-object p1, p0, Lb0/S;->j:Ld0/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb0/S;->i:I

    check-cast p1, LA0/H;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb0/S;->j:Ld0/Q0;

    invoke-static {p0}, LX/b;->d(Ld0/Q0;)F

    move-result p0

    invoke-interface {p1, p0}, LA0/H;->g0(F)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb0/S;->j:Ld0/Q0;

    invoke-static {p0}, LX/b;->d(Ld0/Q0;)F

    move-result p0

    invoke-interface {p1, p0}, LA0/H;->g0(F)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lb0/S;->j:Ld0/Q0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, LA0/H;->l(F)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
