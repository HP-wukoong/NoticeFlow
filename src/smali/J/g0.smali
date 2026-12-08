.class public final LJ/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LJ/g0;->i:I

    iput-object p2, p0, LJ/g0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJ/g0;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/e;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/g0;->j:Ljava/lang/Object;

    check-cast p0, LD0/b;

    invoke-static {p1, p0}, LG3/a;->q(LC0/e;LD0/b;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LC0/e;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/g0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    new-instance v0, LA0/f;

    invoke-direct {v0, p0}, LA0/f;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    const/16 v1, 0x3e

    invoke-static {p1, v0, p0, v1}, LC0/e;->H(LC0/e;LA0/J;LA0/n;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LJ/g0;->j:Ljava/lang/Object;

    check-cast p0, Ld0/d;

    invoke-interface {p0}, Ld0/d;->cancel()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LA0/N;

    iget-object p1, p1, LA0/N;->a:[F

    iget-object p0, p0, LJ/g0;->j:Ljava/lang/Object;

    check-cast p0, LQ0/u;

    invoke-interface {p0}, LQ0/u;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LQ0/u;->y(LQ0/u;[F)V

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
