.class public final LJ/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ/G;->i:I

    iput-object p2, p0, LJ/G;->j:Ljava/lang/Object;

    iput-object p3, p0, LJ/G;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly0/l;LJ/V;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ/G;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/G;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/G;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LJ/G;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lr0/l;

    sget-object p1, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v2, Lr0/n;->e:J

    const/4 v0, 0x1

    int-to-long v0, v0

    add-long/2addr v0, v2

    sput-wide v0, Lr0/n;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, LJ/G;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LE3/c;

    iget-object p0, p0, LJ/G;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LE3/c;

    new-instance v1, Lr0/b;

    invoke-direct/range {v1 .. v6}, Lr0/b;-><init>(JLr0/l;LE3/c;LE3/c;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, LC0/e;

    const-string p1, "$this$record"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJ/G;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lp3/u;

    iget-object p0, p0, LJ/G;->k:Ljava/lang/Object;

    check-cast p0, Lp3/G;

    iget-object v2, p0, Lp3/G;->a:Lp3/i;

    iget-object p0, v2, Lp3/i;->K:LA0/M;

    if-nez p0, :cond_0

    iget-object p0, v2, Lp3/i;->P:Lp3/n;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lp3/d;->b(Lp3/n;)LA0/M;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v3, 0x0

    invoke-interface {v0}, LC0/e;->a()J

    move-result-wide v5

    invoke-static/range {v0 .. v7}, Lp3/d;->h(LC0/e;Lp3/u;LS0/g;JJLA0/s;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LJ/G;->j:Ljava/lang/Object;

    check-cast p1, LE/h0;

    iget-object v1, p1, LE/h0;->b:Ljava/lang/Object;

    iget-object p0, p0, LJ/G;->k:Ljava/lang/Object;

    check-cast p0, LO3/l;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, LE/h0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_2
    check-cast p1, LK0/b;

    iget-object p1, p1, LK0/b;->a:Landroid/view/KeyEvent;

    iget-object p1, p0, LJ/G;->k:Ljava/lang/Object;

    check-cast p1, Ld0/b0;

    iget-object p0, p0, LJ/G;->j:Ljava/lang/Object;

    check-cast p0, La0/t2;

    invoke-virtual {p0}, La0/t2;->b()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, LK0/b;

    iget-object p1, p1, LK0/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, LJ/G;->k:Ljava/lang/Object;

    check-cast v0, Ly0/l;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v3, 0x201

    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const v3, 0x2000001

    if-eq v1, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, LK0/d;->c(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v3, 0x101

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    const/16 v1, 0x13

    invoke-static {v1, p1}, LJ/S;->i(ILandroid/view/KeyEvent;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/4 p0, 0x5

    check-cast v0, Ly0/o;

    invoke-virtual {v0, p0, v3}, Ly0/o;->g(IZ)Z

    move-result v2

    goto :goto_2

    :cond_7
    const/16 v1, 0x14

    invoke-static {v1, p1}, LJ/S;->i(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 p0, 0x6

    check-cast v0, Ly0/o;

    invoke-virtual {v0, p0, v3}, Ly0/o;->g(IZ)Z

    move-result v2

    goto :goto_2

    :cond_8
    const/16 v1, 0x15

    invoke-static {v1, p1}, LJ/S;->i(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 p0, 0x3

    check-cast v0, Ly0/o;

    invoke-virtual {v0, p0, v3}, Ly0/o;->g(IZ)Z

    move-result v2

    goto :goto_2

    :cond_9
    const/16 v1, 0x16

    invoke-static {v1, p1}, LJ/S;->i(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p0, 0x4

    check-cast v0, Ly0/o;

    invoke-virtual {v0, p0, v3}, Ly0/o;->g(IZ)Z

    move-result v2

    goto :goto_2

    :cond_a
    const/16 v0, 0x17

    invoke-static {v0, p1}, LJ/S;->i(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, LJ/G;->j:Ljava/lang/Object;

    check-cast p0, LJ/V;

    iget-object p0, p0, LJ/V;->c:LT0/K0;

    if-eqz p0, :cond_b

    check-cast p0, LT0/n0;

    invoke-virtual {p0}, LT0/n0;->b()V

    :cond_b
    move v2, v3

    :cond_c
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LK0/b;

    iget-object p1, p1, LK0/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, LJ/G;->j:Ljava/lang/Object;

    check-cast v0, LJ/V;

    invoke-virtual {v0}, LJ/V;->a()LJ/K;

    move-result-object v0

    sget-object v1, LJ/K;->j:LJ/K;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    invoke-static {p1}, LK0/d;->c(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_d

    iget-object p0, p0, LJ/G;->k:Ljava/lang/Object;

    check-cast p0, LU/d0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LU/d0;->g(Lz0/b;)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
