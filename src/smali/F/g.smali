.class public final LF/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/g;->a:I

    iput-object p2, p0, LF/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LM0/A;Lv3/c;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LF/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LN/b;

    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, Lv/g;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, LN/b;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p1, v0, p2}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, Lf3/m;

    new-instance v1, Lf3/j;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lf3/j;-><init>(Lf3/m;I)V

    new-instance v4, Lf3/j;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, Lf3/j;-><init>(Lf3/m;I)V

    new-instance v3, LD/e;

    const/16 v0, 0x1a

    invoke-direct {v3, v0, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    new-instance v2, LB/J0;

    const/16 v0, 0x17

    invoke-direct {v2, v0, p0}, LB/J0;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lf3/i;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lf3/i;-><init>(LE3/c;LE3/e;LE3/a;LE3/c;Lv3/c;)V

    invoke-static {p1, v0, p2}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p2

    :goto_1
    if-ne p0, p1, :cond_2

    move-object p2, p0

    :cond_2
    return-object p2

    :pswitch_1
    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, Lf3/h;

    new-instance v1, Le3/d;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Le3/d;-><init>(Lf3/h;I)V

    new-instance v4, Le3/d;

    const/4 v0, 0x5

    invoke-direct {v4, p0, v0}, Le3/d;-><init>(Lf3/h;I)V

    new-instance v3, Le3/c;

    invoke-direct {v3, p0, v0}, Le3/c;-><init>(Lf3/h;I)V

    new-instance v2, LB/t;

    const/16 v0, 0xe

    invoke-direct {v2, v0, p0, p1}, LB/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf3/i;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lf3/i;-><init>(LE3/c;LE3/e;LE3/a;LE3/c;Lv3/c;)V

    invoke-static {p1, v0, p2}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, p2

    :goto_2
    if-ne p0, p1, :cond_4

    move-object p2, p0

    :cond_4
    return-object p2

    :pswitch_2
    new-instance v0, La0/R1;

    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, La0/U1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La0/R1;-><init>(La0/U1;Lv3/c;)V

    new-instance v1, La0/I1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La0/I1;-><init>(La0/U1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v1, p2, p0}, Lx/V0;->d(LM0/A;LE3/f;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object p0

    :pswitch_3
    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, LE3/a;

    new-instance v0, LU/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LU/i0;-><init>(LE3/a;I)V

    const/4 p0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2, p0}, Lx/V0;->d(LM0/A;LE3/f;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_4
    return-object p0

    :pswitch_4
    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, LJ/c0;

    new-instance v0, LJ/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LJ/Y;-><init>(LM0/A;LJ/c0;Lv3/c;)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-ne p0, p1, :cond_7

    goto :goto_5

    :cond_7
    move-object p0, p2

    :goto_5
    if-ne p0, p1, :cond_8

    move-object p2, p0

    :cond_8
    return-object p2

    :pswitch_5
    new-instance v0, LN/b;

    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, LJ/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, LN/b;-><init>(Ljava/lang/Object;Lv3/c;I)V

    check-cast p1, LM0/L;

    invoke-virtual {p1, v0, p2}, LM0/L;->n1(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_9

    goto :goto_6

    :cond_9
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, LF/e;

    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, LR/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, LF/e;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p1, v0, p2}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_a

    goto :goto_7

    :cond_a
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_7
    return-object p0

    :pswitch_7
    new-instance v0, LJ/k0;

    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LP/g;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, LP/g;

    const-string v4, "tryShowContextMenu"

    const-string v5, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v0 .. v7}, LJ/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, LN/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LN/b;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p1, p0, p2}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-ne p0, p1, :cond_b

    goto :goto_8

    :cond_b
    move-object p0, p2

    :goto_8
    if-ne p0, p1, :cond_c

    move-object p2, p0

    :cond_c
    return-object p2

    :pswitch_8
    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, LU/d0;

    iget-object v0, p0, LU/d0;->z:LU/Q;

    iget-object p0, p0, LU/d0;->y:LU/b0;

    new-instance v1, LE/d0;

    move-object v2, p1

    check-cast v2, LM0/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v2

    iget-object v2, v2, LS0/G;->H:LT0/P0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LE/d0;->b:Ljava/lang/Object;

    new-instance v2, LF/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, LF/e;-><init>(LE/d0;LU/Q;LJ/c0;Lv3/c;)V

    invoke-static {p1, v2, p2}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_d

    goto :goto_9

    :cond_d
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_9
    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_e

    goto :goto_a

    :cond_e
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_a
    return-object p0

    :pswitch_9
    new-instance v0, LF/f;

    iget-object p0, p0, LF/g;->b:Ljava/lang/Object;

    check-cast p0, LF/H;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_f

    goto :goto_b

    :cond_f
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_b
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
