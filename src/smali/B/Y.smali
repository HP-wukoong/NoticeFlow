.class public abstract LB/Y;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/Y;->w:I

    invoke-direct {p0}, Lt0/p;-><init>()V

    return-void
.end method


# virtual methods
.method public A0(LS0/P;LQ0/O;I)I
    .locals 0

    iget p0, p0, LB/Y;->w:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public N(LS0/P;LQ0/O;I)I
    .locals 0

    iget p0, p0, LB/Y;->w:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, LB/Y;->n1(LQ0/O;J)J

    move-result-wide v0

    invoke-virtual {p0}, LB/Y;->o1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lp1/b;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance p4, LB/D;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, LB/D;-><init>(LQ0/d0;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public abstract n1(LQ0/O;J)J
.end method

.method public abstract o1()Z
.end method

.method public v0(LS0/P;LQ0/O;I)I
    .locals 0

    iget p0, p0, LB/Y;->w:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, LQ0/O;->f(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, LQ0/O;->f(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y(LS0/P;LQ0/O;I)I
    .locals 0

    iget p0, p0, LB/Y;->w:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, LQ0/O;->v0(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, LQ0/O;->v0(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
