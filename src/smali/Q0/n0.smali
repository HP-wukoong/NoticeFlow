.class public final LQ0/n0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ0/o0;


# direct methods
.method public synthetic constructor <init>(LQ0/o0;I)V
    .locals 0

    iput p2, p0, LQ0/n0;->j:I

    iput-object p1, p0, LQ0/n0;->k:LQ0/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQ0/n0;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LS0/G;

    check-cast p2, LQ0/o0;

    iget-object p0, p0, LQ0/n0;->k:LQ0/o0;

    iget-object p2, p0, LQ0/o0;->a:LQ0/r0;

    iget-object v0, p1, LS0/G;->O:LQ0/L;

    if-nez v0, :cond_0

    new-instance v0, LQ0/L;

    invoke-direct {v0, p1, p2}, LQ0/L;-><init>(LS0/G;LQ0/r0;)V

    iput-object v0, p1, LS0/G;->O:LQ0/L;

    :cond_0
    iput-object v0, p0, LQ0/o0;->b:LQ0/L;

    invoke-virtual {p0}, LQ0/o0;->a()LQ0/L;

    move-result-object p1

    invoke-virtual {p1}, LQ0/L;->h()V

    invoke-virtual {p0}, LQ0/o0;->a()LQ0/L;

    move-result-object p0

    iget-object p1, p0, LQ0/L;->k:LQ0/r0;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, LQ0/L;->k:LQ0/r0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ0/L;->i(Z)V

    iget-object p0, p0, LQ0/L;->i:LS0/G;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, LS0/G;->V(LS0/G;ZI)V

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LS0/G;

    check-cast p2, LE3/e;

    iget-object p0, p0, LQ0/n0;->k:LQ0/o0;

    invoke-virtual {p0}, LQ0/o0;->a()LQ0/L;

    move-result-object p0

    iget-object v0, p0, LQ0/L;->x:Ljava/lang/String;

    new-instance v1, LQ0/G;

    invoke-direct {v1, p0, p2, v0}, LQ0/G;-><init>(LQ0/L;LE3/e;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LS0/G;->c0(LQ0/P;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, LS0/G;

    check-cast p2, Ld0/n;

    iget-object p0, p0, LQ0/n0;->k:LQ0/o0;

    invoke-virtual {p0}, LQ0/o0;->a()LQ0/L;

    move-result-object p0

    iput-object p2, p0, LQ0/L;->j:Ld0/n;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
