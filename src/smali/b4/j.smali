.class public final synthetic Lb4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lb4/l;


# direct methods
.method public synthetic constructor <init>(Lb4/l;I)V
    .locals 0

    iput p2, p0, Lb4/j;->i:I

    iput-object p1, p0, Lb4/j;->j:Lb4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb4/j;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA0/H;

    const-string v0, "$this$placeWithLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb4/j;->j:Lb4/l;

    iget-object v0, p0, Lb4/l;->w:Lb4/i;

    iget v0, v0, Lb4/i;->b:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-interface {p1, v0}, LA0/H;->g0(F)V

    iget-object p0, p0, Lb4/l;->w:Lb4/i;

    iget p0, p0, Lb4/i;->d:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-interface {p1, p0}, LA0/H;->J(F)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LA0/H;->X(Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LE3/e;

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb4/j;->j:Lb4/l;

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, p1, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
