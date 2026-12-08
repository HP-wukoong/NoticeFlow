.class public final synthetic Lc1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/r0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lc1/r0;->d:I

    check-cast p1, Lp0/q;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lw/P0;

    iget-object p0, p2, Lw/P0;->a:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lc1/I0;

    iget-object p0, p2, Lc1/I0;->a:Lc1/A0;

    sget-object v0, Lc1/s0;->h:Lp0/o;

    invoke-static {p0, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    iget-object v1, p2, Lc1/I0;->b:Lc1/A0;

    invoke-static {v1, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p2, Lc1/I0;->c:Lc1/A0;

    invoke-static {v2, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v2

    iget-object p2, p2, Lc1/I0;->d:Lc1/A0;

    invoke-static {p2, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
