.class public final LT0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT0/V;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LT0/V;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/V;->j:Ljava/lang/Object;

    .line 5
    new-instance p1, LE/h0;

    invoke-direct {p1}, LE/h0;-><init>()V

    iput-object p1, p0, LT0/V;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;LT0/T;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT0/V;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LT0/V;->j:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LT0/V;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/u0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT0/V;->i:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/V;->j:Ljava/lang/Object;

    .line 7
    new-instance p1, Ld1/q;

    invoke-direct {p1}, Ld1/q;-><init>()V

    iput-object p1, p0, LT0/V;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(LE3/c;Lv3/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LT0/V;->i:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ld0/l0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld0/l0;

    iget v2, v0, Ld0/l0;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Ld0/l0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld0/l0;

    invoke-direct {v0, p0, p2}, Ld0/l0;-><init>(LT0/V;Lv3/c;)V

    :goto_0
    iget-object p2, v0, Ld0/l0;->j:Ljava/lang/Object;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v0, Ld0/l0;->l:I

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Ld0/l0;->i:LE3/c;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LT0/V;->k:Ljava/lang/Object;

    check-cast p2, LE/h0;

    iput-object p1, v0, Ld0/l0;->i:LE3/c;

    iput v1, v0, Ld0/l0;->l:I

    iget-object v3, p2, LE/h0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v5, p2, LE/h0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v5, :cond_4

    sget-object p2, Lq3/m;->a:Lq3/m;

    goto :goto_1

    :cond_4
    new-instance v3, LO3/l;

    invoke-static {v0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object v5

    invoke-direct {v3, v1, v5}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v3}, LO3/l;->p()V

    iget-object v1, p2, LE/h0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v5, p2, LE/h0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, LJ/G;

    const/4 v5, 0x3

    invoke-direct {v1, v5, p2, v3}, LJ/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LO3/l;->s(LE3/c;)V

    invoke-virtual {v3}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lq3/m;->a:Lq3/m;

    :goto_1
    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, LT0/V;->j:Ljava/lang/Object;

    check-cast p0, LT0/V;

    const/4 p2, 0x0

    iput-object p2, v0, Ld0/l0;->i:LE3/c;

    iput v4, v0, Ld0/l0;->l:I

    invoke-virtual {p0, p1, v0}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :goto_3
    move-object p2, v2

    :cond_7
    :goto_4
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_0
    new-instance v0, LO3/l;

    invoke-static {p2}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p2

    invoke-direct {v0, v1, p2}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v0}, LO3/l;->p()V

    iget-object p2, p0, LT0/V;->k:Ljava/lang/Object;

    check-cast p2, Ld1/q;

    new-instance v2, Ld0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld0/b;->a:LO3/l;

    iput-object p1, v2, Ld0/b;->b:LE3/c;

    iget-object p0, p0, LT0/V;->j:Ljava/lang/Object;

    check-cast p0, Ld0/u0;

    invoke-virtual {p2, v2, p0}, Ld1/q;->d(Ln0/b;LE3/a;)Ld0/d;

    move-result-object p0

    new-instance p1, LJ/g0;

    invoke-direct {p1, v1, p0}, LJ/g0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LO3/l;->s(LE3/c;)V

    invoke-virtual {v0}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LT0/V;->k:Ljava/lang/Object;

    check-cast v0, LT0/T;

    new-instance v2, LO3/l;

    invoke-static {p2}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p2

    invoke-direct {v2, v1, p2}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v2}, LO3/l;->p()V

    new-instance p2, LT0/U;

    invoke-direct {p2, v2, p0, p1}, LT0/U;-><init>(LO3/l;LT0/V;LE3/c;)V

    iget-object p1, v0, LT0/T;->k:Landroid/view/Choreographer;

    iget-object v3, p0, LT0/V;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, LT0/T;->m:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, LT0/T;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, LT0/T;->r:Z

    if-nez p1, :cond_8

    iput-boolean v1, v0, LT0/T;->r:Z

    iget-object p1, v0, LT0/T;->k:Landroid/view/Choreographer;

    iget-object v1, v0, LT0/T;->s:LT0/S;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit p0

    new-instance p0, LA0/p;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v0, p2}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, LO3/l;->s(LE3/c;)V

    goto :goto_7

    :goto_6
    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, LT0/V;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LA0/p;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0, p2}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LO3/l;->s(LE3/c;)V

    :goto_7
    invoke-virtual {v2}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lv3/g;
    .locals 0

    sget-object p0, Ld0/c;->k:Ld0/c;

    return-object p0
.end method

.method public final j(Lv3/g;)Lv3/f;
    .locals 1

    iget v0, p0, LT0/V;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj0/k;->F(Lv3/f;Lv3/g;)Lv3/f;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lj0/k;->F(Lv3/f;Lv3/g;)Lv3/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lj0/k;->F(Lv3/f;Lv3/g;)Lv3/f;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lv3/h;)Lv3/h;
    .locals 1

    iget v0, p0, LT0/V;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LT0/V;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1, p2, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lv3/g;)Lv3/h;
    .locals 1

    iget v0, p0, LT0/V;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj0/k;->S(Lv3/f;Lv3/g;)Lv3/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lj0/k;->S(Lv3/f;Lv3/g;)Lv3/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lj0/k;->S(Lv3/f;Lv3/g;)Lv3/h;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
