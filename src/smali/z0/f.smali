.class public final Lz0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/G;


# instance fields
.field public final a:LS0/q;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Lz0/d;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/f;->a:LS0/q;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz0/f;->b:Ljava/lang/Object;

    new-instance v0, Lz0/d;

    invoke-direct {v0, p0}, Lz0/d;-><init>(Lz0/f;)V

    iput-object v0, p0, Lz0/f;->d:Lz0/d;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lz0/f;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/f;->c:Z

    :cond_0
    new-instance v0, Lz0/e;

    invoke-direct {v0, p0}, Lz0/e;-><init>(Lz0/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(LC0/d;)V
    .locals 1

    iget-object p0, p0, Lz0/f;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LC0/d;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LC0/d;->s:Z

    invoke-virtual {p1}, LC0/d;->b()V

    :cond_0
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()LC0/d;
    .locals 2

    iget-object v0, p0, Lz0/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lz0/f;->a:LS0/q;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, LC0/f;

    invoke-direct {p0}, LC0/f;-><init>()V

    new-instance v1, LC0/d;

    invoke-direct {v1, p0}, LC0/d;-><init>(LC0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
