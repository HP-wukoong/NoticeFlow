.class public final LT0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic i:LT0/k0;


# direct methods
.method public constructor <init>(LT0/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/j0;->i:LT0/k0;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, LT0/j0;->i:LT0/k0;

    invoke-virtual {p0, p1}, LT0/k0;->d(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, LT0/j0;->i:LT0/k0;

    iget-object v0, p0, LT0/k0;->f:LY0/c;

    iget-object v0, v0, LY0/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LT0/k0;->g:LY0/d;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LY0/d;->a:Lq/v;

    invoke-virtual {v0}, Lq/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, LT0/j0;->i:LT0/k0;

    iget-object p1, p0, LT0/k0;->f:LY0/c;

    iget-object p1, p1, LY0/c;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LT0/k0;->g:LY0/d;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LY0/d;->a:Lq/v;

    invoke-virtual {p1}, Lq/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, LT0/j0;->i:LT0/k0;

    iget-object p0, p0, LT0/k0;->s:LT0/z0;

    iget-object p0, p0, LT0/z0;->c:Ld0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
