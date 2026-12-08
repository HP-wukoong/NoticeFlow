.class public final LQ0/g0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ0/d0;


# direct methods
.method public synthetic constructor <init>(LQ0/d0;I)V
    .locals 0

    iput p2, p0, LQ0/g0;->j:I

    iput-object p1, p0, LQ0/g0;->k:LQ0/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ0/g0;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ0/c0;

    iget-object p0, p0, LQ0/g0;->k:LQ0/d0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LQ0/c0;

    iget-object p0, p0, LQ0/g0;->k:LQ0/d0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, LQ0/c0;

    iget-object p0, p0, LQ0/g0;->k:LQ0/d0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LQ0/c0;

    iget-object p0, p0, LQ0/g0;->k:LQ0/d0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, LQ0/c0;

    iget-object p0, p0, LQ0/g0;->k:LQ0/d0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    check-cast p1, LQ0/c0;

    iget-object p0, p0, LQ0/g0;->k:LQ0/d0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_5
    check-cast p1, LQ0/c0;

    iget-object p0, p0, LQ0/g0;->k:LQ0/d0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->r(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
