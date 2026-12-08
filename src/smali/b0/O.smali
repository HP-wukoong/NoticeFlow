.class public final synthetic Lb0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/a;


# direct methods
.method public synthetic constructor <init>(LE3/a;I)V
    .locals 0

    iput p2, p0, Lb0/O;->i:I

    iput-object p1, p0, Lb0/O;->j:LE3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb0/O;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ld0/G;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, Ld0/G;->X(I)V

    sget-object p1, Lv/S;->a:Ld0/t;

    invoke-virtual {p2, p1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lv/W;

    instance-of p1, v2, Lv/W;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const p1, -0x5fa58202

    invoke-virtual {p2, p1}, Ld0/G;->X(I)V

    invoke-virtual {p2, p3}, Ld0/G;->q(Z)V

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const p1, -0x5fa37bf8

    invoke-virtual {p2, p1}, Ld0/G;->X(I)V

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne p1, v0, :cond_1

    new-instance p1, Lz/i;

    invoke-direct {p1}, Lz/i;-><init>()V

    invoke-virtual {p2, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lz/i;

    invoke-virtual {p2, p3}, Ld0/G;->q(Z)V

    goto :goto_0

    :goto_1
    sget-object v0, Lt0/n;->a:Lt0/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lb0/O;->j:LE3/a;

    invoke-static/range {v0 .. v5}, Lv/k;->h(Lt0/q;Lz/i;Lv/W;ZLa1/j;LE3/a;)Lt0/q;

    move-result-object p0

    invoke-virtual {p2, p3}, Ld0/G;->q(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, LQ0/S;

    check-cast p2, LQ0/O;

    check-cast p3, Lp1/a;

    iget-object p0, p0, Lb0/O;->j:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/f;

    iget p0, p0, Lp1/f;->i:F

    iget-wide v0, p3, Lp1/a;->a:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {p0, v2}, Lp1/f;->b(FF)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, v1, p0}, Lp1/b;->f(JI)I

    move-result v6

    iget-wide v2, p3, Lp1/a;->a:J

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lp1/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance v0, LB/D;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LB/D;-><init>(LQ0/d0;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
