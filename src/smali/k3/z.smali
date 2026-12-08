.class public final Lk3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/subscriber/ActivePlayerListener;


# instance fields
.field public final synthetic a:Lk3/y;


# direct methods
.method public constructor <init>(Lk3/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/z;->a:Lk3/y;

    return-void
.end method


# virtual methods
.method public final onActiveProviderChanged(Lio/github/proify/lyricon/subscriber/ProviderInfo;)V
    .locals 2

    iget-object v0, p0, Lk3/z;->a:Lk3/y;

    iget-object v1, v0, Lk3/y;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lk3/y;->f:Lio/github/proify/lyricon/subscriber/ProviderInfo;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lk3/y;->g:Lio/github/proify/lyricon/lyric/model/Song;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lk3/z;->a:Lk3/y;

    iget-object p1, p0, Lk3/y;->c:Landroid/os/Handler;

    new-instance v0, Lk3/x;

    invoke-direct {v0, p0}, Lk3/x;-><init>(Lk3/y;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final onDisplayRomaChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onDisplayTranslationChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPlaybackStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPositionChanged(J)V
    .locals 0

    return-void
.end method

.method public final onReceiveText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSeekTo(J)V
    .locals 0

    return-void
.end method

.method public final onSongChanged(Lio/github/proify/lyricon/lyric/model/Song;)V
    .locals 2

    iget-object v0, p0, Lk3/z;->a:Lk3/y;

    iget-object v1, v0, Lk3/y;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lk3/y;->g:Lio/github/proify/lyricon/lyric/model/Song;

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lk3/z;->a:Lk3/y;

    iget-object p1, p0, Lk3/y;->c:Landroid/os/Handler;

    new-instance v0, Lk3/x;

    invoke-direct {v0, p0}, Lk3/x;-><init>(Lk3/y;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
