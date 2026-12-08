.class public final LT0/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/r;


# instance fields
.field public final i:Landroid/content/Context;

.field public j:LT3/c;

.field public final k:Ld0/g0;

.field public l:LO3/q0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/D0;->i:Landroid/content/Context;

    new-instance p1, Ld0/g0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Ld0/g0;-><init>(F)V

    iput-object p1, p0, LT0/D0;->k:Ld0/g0;

    return-void
.end method


# virtual methods
.method public final j(Lv3/g;)Lv3/f;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->F(Lv3/f;Lv3/g;)Lv3/f;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lv3/h;)Lv3/h;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object p0

    return-object p0
.end method

.method public final p()F
    .locals 10

    iget-object v0, p0, LT0/D0;->l:LO3/q0;

    if-nez v0, :cond_2

    iget-object v6, p0, LT0/D0;->i:Landroid/content/Context;

    sget-object v8, LT0/c1;->a:Lq/G;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v6}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v0, v1, v9}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LT0/b1;

    invoke-direct {v4, v5, v0}, LT0/b1;-><init>(LQ3/e;Landroid/os/Handler;)V

    new-instance v1, LT0/a1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LT0/a1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LT0/b1;LQ3/e;Landroid/content/Context;Lv3/c;)V

    new-instance v0, LA0/v;

    invoke-direct {v0, v1}, LA0/v;-><init>(LE3/e;)V

    new-instance v1, LT3/c;

    invoke-static {}, LO3/A;->b()LO3/s0;

    move-result-object v2

    sget-object v3, LO3/J;->a:LV3/e;

    sget-object v3, LT3/m;->a:LP3/d;

    invoke-static {v2, v3}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v2

    invoke-direct {v1, v2}, LT3/c;-><init>(Lv3/h;)V

    new-instance v2, LR3/F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LR3/y;->i(LA0/v;LT3/c;LR3/F;Ljava/lang/Float;)LR3/u;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, LR3/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v0}, LR3/G;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LT0/D0;->k:Ld0/g0;

    invoke-virtual {v2, v1}, Ld0/g0;->h(F)V

    iget-object v1, p0, LT0/D0;->j:LT3/c;

    if-eqz v1, :cond_1

    new-instance v2, LF/f;

    const/16 v3, 0x9

    invoke-direct {v2, v0, p0, v9, v3}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v2, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    iput-object v0, p0, LT0/D0;->l:LO3/q0;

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
    iget-object p0, p0, LT0/D0;->k:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    return p0
.end method

.method public final s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lv3/g;)Lv3/h;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->S(Lv3/f;Lv3/g;)Lv3/h;

    move-result-object p0

    return-object p0
.end method
