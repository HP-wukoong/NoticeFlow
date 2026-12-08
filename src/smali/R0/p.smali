.class public final LR0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LR0/n;

    invoke-direct {p1}, LR0/n;-><init>()V

    iput-object p1, p0, LR0/p;->a:Ljava/lang/Object;

    new-instance p1, LR0/n;

    invoke-direct {p1}, LR0/n;-><init>()V

    iput-object p1, p0, LR0/p;->b:Ljava/lang/Object;

    new-instance p1, LR0/n;

    invoke-direct {p1}, LR0/n;-><init>()V

    iput-object p1, p0, LR0/p;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le0/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/p;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(LR0/E;LR0/y;)V
    .locals 3

    iget-object v0, p0, LR0/p;->a:Ljava/lang/Object;

    check-cast v0, LR0/n;

    iget-object v1, p0, LR0/p;->b:Ljava/lang/Object;

    check-cast v1, LR0/n;

    iget-object p0, p0, LR0/p;->c:Ljava/lang/Object;

    check-cast p0, LR0/n;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, LR0/E;->k:LR0/E;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LR0/n;->a(LR0/E;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LR0/n;->a(LR0/E;)V

    return-void

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object p2, p1, LR0/E;->k:LR0/E;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, LR0/n;->a(LR0/E;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, LR0/n;->a(LR0/E;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, LR0/n;->a(LR0/E;)V

    invoke-virtual {p0, p1}, LR0/n;->a(LR0/E;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, LR0/n;->a(LR0/E;)V

    invoke-virtual {p0, p1}, LR0/n;->a(LR0/E;)V

    return-void
.end method

.method public b(LR0/E;)Z
    .locals 4

    iget-object v0, p1, LR0/E;->k:LR0/E;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, LR0/p;->a:Ljava/lang/Object;

    check-cast v3, LR0/n;

    iget-object v3, v3, LR0/n;->a:LR0/G0;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, LR0/p;->b:Ljava/lang/Object;

    check-cast p0, LR0/n;

    iget-object p0, p0, LR0/n;->a:LR0/G0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public c()Lj1/b;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, LR0/p;->c:Ljava/lang/Object;

    check-cast v1, Le0/c;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LR0/p;->b:Ljava/lang/Object;

    check-cast v2, Lj1/b;

    if-eqz v2, :cond_0

    iget-object v3, p0, LR0/p;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Lj1/a;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Lj1/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, Lj1/b;

    invoke-direct {v2, v3}, Lj1/b;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LR0/p;->a:Ljava/lang/Object;

    iput-object v2, p0, LR0/p;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, LR0/p;->a:Ljava/lang/Object;

    check-cast v0, LR0/n;

    iget-object v0, v0, LR0/n;->a:LR0/G0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LR0/p;->c:Ljava/lang/Object;

    check-cast v0, LR0/n;

    iget-object v0, v0, LR0/n;->a:LR0/G0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LR0/p;->b:Ljava/lang/Object;

    check-cast p0, LR0/n;

    iget-object p0, p0, LR0/n;->a:LR0/G0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method
