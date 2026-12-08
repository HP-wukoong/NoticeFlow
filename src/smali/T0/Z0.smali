.class public final LT0/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic i:LT3/c;

.field public final synthetic j:LT0/V;

.field public final synthetic k:Ld0/y0;

.field public final synthetic l:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(LT3/c;LT0/V;Ld0/y0;Lkotlin/jvm/internal/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/Z0;->i:LT3/c;

    iput-object p2, p0, LT0/Z0;->j:LT0/V;

    iput-object p3, p0, LT0/Z0;->k:Ld0/y0;

    iput-object p4, p0, LT0/Z0;->l:Lkotlin/jvm/internal/x;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 10

    sget-object v0, LT0/Y0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LT0/Z0;->k:Ld0/y0;

    invoke-virtual {p0}, Ld0/y0;->x()V

    return-void

    :pswitch_1
    iget-object p0, p0, LT0/Z0;->k:Ld0/y0;

    iget-object p1, p0, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Ld0/y0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, LT0/Z0;->j:LT0/V;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LT0/V;->k:Ljava/lang/Object;

    check-cast p1, LE/h0;

    iget-object v2, p1, LE/h0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, LE/h0;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, LE/h0;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    :goto_0
    monitor-exit v2

    goto :goto_3

    :cond_0
    :try_start_4
    iget-object v3, p1, LE/h0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, LE/h0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LE/h0;->c:Ljava/lang/Object;

    iput-object v3, p1, LE/h0;->d:Ljava/lang/Object;

    iput-boolean v1, p1, LE/h0;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv3/c;

    sget-object v5, Lq3/m;->a:Lq3/m;

    invoke-interface {v4, v5}, Lv3/c;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v2

    throw p0

    :cond_2
    :goto_3
    iget-object p0, p0, LT0/Z0;->k:Ld0/y0;

    iget-object p1, p0, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-boolean v1, p0, Ld0/y0;->t:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Ld0/y0;->t:Z

    invoke-virtual {p0}, Ld0/y0;->y()LO3/j;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    :goto_4
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Lq3/m;->a:Lq3/m;

    check-cast v0, LO3/l;

    invoke-virtual {v0, p0}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :goto_5
    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, LT0/Z0;->i:LT3/c;

    sget-object v2, LO3/z;->i:LO3/z;

    new-instance v3, LR3/r;

    iget-object v4, p0, LT0/Z0;->l:Lkotlin/jvm/internal/x;

    iget-object v5, p0, LT0/Z0;->k:Ld0/y0;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p2, v0, v3, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
