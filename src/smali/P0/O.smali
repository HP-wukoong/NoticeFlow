.class public final LP0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/I0$a;


# instance fields
.field public final synthetic a:LP0/K;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/K;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/O;->a:LP0/K;

    iput-object p2, p0, LP0/O;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LF/M0;)Z
    .locals 4

    invoke-virtual {p0}, LP0/O;->c()LP0/K$b;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LP0/K$b;->f:Lb0/T0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lb0/T0;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lq0/g;->e()LE3/l;

    move-result-object v0

    :cond_1
    invoke-static {v2}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1, p1}, Lb0/T0;->e(Lb0/v1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v0}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v2, v3, v0}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final apply()LP0/I0$b;
    .locals 3

    invoke-virtual {p0}, LP0/O;->c()LP0/K$b;

    move-result-object v0

    iget-object v1, p0, LP0/O;->a:LP0/K;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LP0/K;->b(LP0/K$b;Z)V

    :cond_0
    iget-object p0, p0, LP0/O;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, LP0/K;->d(Ljava/lang/Object;)LP0/I0$b;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, LP0/O;->c()LP0/K$b;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LP0/K$b;->f:Lb0/T0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb0/T0;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()LP0/K$b;
    .locals 2

    iget-object v0, p0, LP0/O;->a:LP0/K;

    iget-object v1, v0, LP0/K;->m:Lr/E;

    iget-object p0, p0, LP0/O;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR0/E;

    if-eqz p0, :cond_0

    iget-object v0, v0, LP0/K;->i:Lr/E;

    invoke-virtual {v0, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/K$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, LP0/O;->c()LP0/K$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LP0/K$b;->f:Lb0/T0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LP0/O;->a:LP0/K;

    iget-object p0, p0, LP0/O;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, LP0/K;->a(LP0/K;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
