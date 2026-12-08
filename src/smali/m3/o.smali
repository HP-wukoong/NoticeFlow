.class public final Lm3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm3/l;LR0/H;)V
    .locals 2

    iget-object p1, p1, LR0/H;->d:LB0/a;

    iget-object p1, p1, LB0/a;->e:LB0/a$b;

    invoke-virtual {p1}, LB0/a$b;->a()Lz0/w;

    move-result-object p1

    invoke-static {p1}, Lz0/c;->a(Lz0/w;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    invoke-static {p0}, Lm3/n;->e(Lm3/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm3/l;->O:Lm3/a;

    instance-of v0, p1, Lm3/J;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lm3/J;

    invoke-direct {p1, p0}, Lm3/J;-><init>(Lm3/l;)V

    :goto_0
    invoke-virtual {p0, p1}, Lm3/l;->n2(Lm3/a;)V

    return-void

    :cond_1
    if-eqz v0, :cond_6

    iget-object p1, p0, Lm3/l;->O:Lm3/a;

    instance-of v0, p1, Lm3/Q;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object p1, Lm3/Q;->h:Lm3/Q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lm3/Q;->i:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    :try_start_0
    new-instance p1, Lm3/Q;

    invoke-direct {p1, p0}, Lm3/Q;-><init>(Lm3/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    sput-boolean v1, Lm3/Q;->i:Z

    :cond_3
    instance-of v1, p1, Lp3/n$a;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    check-cast v0, Lm3/Q;

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lm3/l;->n2(Lm3/a;)V

    return-void

    :cond_6
    iget-object p1, p0, Lm3/l;->O:Lm3/a;

    instance-of p1, p1, Lm3/c0;

    if-nez p1, :cond_7

    new-instance p1, Lm3/c0;

    invoke-direct {p1, p0}, Lm3/c0;-><init>(Lm3/l;)V

    invoke-virtual {p0, p1}, Lm3/l;->n2(Lm3/a;)V

    :cond_7
    return-void
.end method
