.class public final LS0/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/j;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:LU3/c;

.field public final f:Lb0/M0;

.field public g:LP3/D0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/a1;->d:Landroid/content/Context;

    new-instance p1, Lb0/M0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lb0/M0;-><init>(F)V

    iput-object p1, p0, LS0/a1;->f:Lb0/M0;

    return-void
.end method


# virtual methods
.method public final E()F
    .locals 10

    iget-object v0, p0, LS0/a1;->g:LP3/D0;

    if-nez v0, :cond_2

    iget-object v6, p0, LS0/a1;->d:Landroid/content/Context;

    sget-object v8, LS0/M1;->a:Lr/E;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v6}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, -0x1

    const/4 v1, 0x6

    invoke-static {v0, v1, v9}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LS0/L1;

    invoke-direct {v4, v5, v0}, LS0/L1;-><init>(LR3/b;Landroid/os/Handler;)V

    new-instance v1, LS0/K1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LS0/K1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LS0/L1;LR3/b;Landroid/content/Context;Lu3/e;)V

    new-instance v0, LS3/y;

    invoke-direct {v0, v1}, LS3/y;-><init>(LE3/p;)V

    new-instance v1, LU3/c;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v2

    sget-object v3, LP3/T;->a:LW3/c;

    sget-object v3, LU3/p;->a:LQ3/g;

    invoke-static {v2, v3}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v2

    invoke-direct {v1, v2}, LU3/c;-><init>(Lu3/g;)V

    new-instance v2, LS3/K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LL/n0;->g(LS3/y;LU3/c;LS3/K;Ljava/lang/Float;)LS3/x;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, LS3/L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v0}, LS3/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LS0/a1;->f:Lb0/M0;

    invoke-virtual {v2, v1}, Lb0/A1;->g(F)V

    iget-object v1, p0, LS0/a1;->e:LU3/c;

    if-eqz v1, :cond_1

    new-instance v2, LS0/Z0;

    invoke-direct {v2, v0, p0, v9}, LS0/Z0;-><init>(LS3/L;LS0/a1;Lu3/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v2, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, LS0/a1;->g:LP3/D0;

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v8

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, LS0/a1;->f:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    return p0
.end method

.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
