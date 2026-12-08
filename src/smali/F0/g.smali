.class public final LF0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LF0/g;->a:Ljava/util/ArrayList;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    sget-object v0, LF0/k;->c:LF0/k;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(FFFFFF)V
    .locals 7

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/l;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LF0/l;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(FFFFFF)V
    .locals 7

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/t;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LF0/t;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LF0/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, LF0/g;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e(F)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/m;

    invoke-direct {v0, p1}, LF0/m;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(F)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/u;

    invoke-direct {v0, p1}, LF0/u;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(FF)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/n;

    invoke-direct {v0, p1, p2}, LF0/n;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(FF)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/v;

    invoke-direct {v0, p1, p2}, LF0/v;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(FF)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/o;

    invoke-direct {v0, p1, p2}, LF0/o;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(FF)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/w;

    invoke-direct {v0, p1, p2}, LF0/w;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(FFFF)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/q;

    invoke-direct {v0, p1, p2, p3, p4}, LF0/q;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(FFFF)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/y;

    invoke-direct {v0, p1, p2, p3, p4}, LF0/y;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(F)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/B;

    invoke-direct {v0, p1}, LF0/B;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(F)V
    .locals 1

    iget-object p0, p0, LF0/g;->a:Ljava/util/ArrayList;

    new-instance v0, LF0/A;

    invoke-direct {v0, p1}, LF0/A;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
