.class public final Ls2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lp3/d;
.end annotation


# direct methods
.method public static final a(Lb0/Z0;Lb0/n;)Lr2/g;
    .locals 2

    invoke-interface {p1, p0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/g;

    if-nez p0, :cond_4

    sget-object p0, LS0/L;->b:Lb0/N1;

    invoke-interface {p1, p0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object p1, Lr2/a;->b:Lr2/g;

    if-nez p1, :cond_3

    sget-object v0, Lr2/a;->a:Lr2/a;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lr2/a;->b:Lr2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit v0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of v1, p1, Lr2/h;

    if-eqz v1, :cond_1

    check-cast p1, Lr2/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lr2/h;->a()Lr2/g;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lr2/i;->a(Landroid/content/Context;)Lr2/o;

    move-result-object p0

    :goto_1
    sput-object p0, Lr2/a;->b:Lr2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    return-object p1

    :cond_4
    return-object p0
.end method
