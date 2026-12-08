.class public final synthetic LI/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LI/i;->d:I

    iput-object p2, p0, LI/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI/i;->d:I

    iget-object p0, p0, LI/i;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/a;

    check-cast p1, Lz0/K;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lz0/K;->r0(F)V

    invoke-interface {p1, p0}, Lz0/K;->W0(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LL/y0;

    check-cast p1, Lh1/n;

    iget-object p0, p0, LL/y0;->r:LL/s0;

    iget p1, p1, Lh1/n;->a:I

    invoke-virtual {p0, p1}, LL/s0;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LZ0/J;

    check-cast p1, Lt0/p;

    invoke-interface {p1}, Lt0/p;->b()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lb1/a;->d:Lb1/a;

    goto :goto_0

    :cond_0
    sget-object p1, Lb1/a;->e:Lb1/a;

    :goto_0
    sget-object v0, LZ0/G;->a:[LK3/h;

    sget-object v0, LZ0/C;->K:LZ0/I;

    sget-object v1, LZ0/G;->a:[LK3/h;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-interface {p0, v0, p1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
