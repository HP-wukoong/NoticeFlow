.class public final Lcom/spark/noticeflow/service/LyricsLiveUpdateService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ACTION_REFRESH:Ljava/lang/String; = "com.spark.noticeflow.LYRICS_REFRESH"

.field private static final ACTION_STOP:Ljava/lang/String; = "com.spark.noticeflow.LYRICS_STOP"

.field private static final ACTION_SWITCH_SOURCE:Ljava/lang/String; = "com.spark.noticeflow.LYRICS_SWITCH_SOURCE"

.field private static final CHANNEL_ID:Ljava/lang/String; = "noticeflow_lyrics_foreground"

.field public static final Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

.field public static final DEFAULT_PAUSE_DISMISS_DELAY_MS:J = 0xbb8L

.field public static final DEFAULT_REFRESH_INTERVAL_MS:J = 0xc8L

.field private static final ENHANCED_TIMESTAMP:LM3/i;

.field private static final ESTIMATED_SING_MILLIS_PER_CHAR:J = 0xf0L

.field private static final IDLE_LOG_INTERVAL_MS:J = 0x7530L

.field private static final KEY_CAPSULE_MODE:Ljava/lang/String; = "lyric_capsule_mode"

.field private static final KEY_PAUSE_DISMISS_DELAY:Ljava/lang/String; = "lyric_pause_dismiss_delay"

.field private static final KRC_TIMESTAMP:LM3/i;

.field private static final KRC_WORD_TIMESTAMP:LM3/i;

.field public static final MAX_REFRESH_INTERVAL_MS:J = 0x1f4L

.field private static final MAX_REFRESH_MS:J = 0x1f4L

.field public static final MIN_REFRESH_INTERVAL_MS:J = 0x1L

.field private static final MIN_REFRESH_MS:J = 0x1L

.field private static final MIN_SCROLL_DURATION_MILLIS:J = 0x1f4L

.field public static final MODE_ARTIST:Ljava/lang/String; = "artist"

.field public static final MODE_LYRIC:Ljava/lang/String; = "lyric"

.field public static final MODE_TITLE:Ljava/lang/String; = "title"

.field private static final NOTIFICATION_ID:I = 0x18ce

.field private static final NO_PLAYER_GRACE_MILLIS:J = 0x2710L

.field private static final PAUSE_DISMISS_DELAY_MS:J = 0xbb8L

.field private static final REFRESH_MS:J = 0xc8L

.field private static final SESSION_ID:Ljava/lang/String; = "noticeflow:lyrics"

.field private static final SOURCE_EMBEDDED:Ljava/lang/String; = "embedded"

.field private static final SOURCE_NOTIFICATION:Ljava/lang/String; = "notification"

.field private static final TIMESTAMP:LM3/i;


# instance fields
.field private final SOURCE_SAMPLE_WINDOW:I

.field private volatile cachedCapsuleIcon:Landroid/graphics/Bitmap;

.field private volatile cachedCardIcon:Landroid/graphics/Bitmap;

.field private volatile cachedIconFingerprint:Ljava/lang/String;

.field private volatile cachedIconSongKey:Ljava/lang/String;

.field private final cloudLyricsByProvider:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private volatile controllers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;"
        }
    .end annotation
.end field

.field private final fetchingSongs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile islandShowing:Z

.field private volatile lastIdleLogMs:J

.field private volatile lastPushSignature:Ljava/lang/String;

.field private volatile lastSongKey:Ljava/lang/String;

.field private final listenerComponent$delegate:Lp3/h;

.field private lyriconBridge:Lk3/y;

.field private final mediaSessions$delegate:Lp3/h;

.field private volatile noControllerSinceMs:J

.field private volatile pausedSinceMs:J

.field private final preferences$delegate:Lp3/h;

.field private publishJob:LP3/m0;

.field private final publisher$delegate:Lp3/h;

.field private final scope:LP3/C;

.field private volatile selectedLyricSource:Ljava/lang/String;

.field private final sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

.field private sourceArtistChanges:I

.field private sourceLyricChanges:I

.field private sourcePrevArtist:Ljava/lang/String;

.field private sourcePrevLyric:Ljava/lang/String;

.field private sourcePrevTitle:Ljava/lang/String;

.field private sourceTitleChanges:I

.field private superLyricBridge:Lk3/N;

.field private volatile thirdPartyLyrics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private volatile thirdPartySongKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->$stable:I

    new-instance v0, LM3/i;

    const-string v1, "\\[(\\d{1,2}):(\\d{1,2}(?:[.:]\\d{1,3})?)\\]"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->TIMESTAMP:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "\\[(\\d+),(\\d+)\\]"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_TIMESTAMP:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "<(?:\\d{1,2}:)?\\d{1,2}(?:\\.\\d{1,3})?(?:/\\d{1,2}:\\d{1,2}(?:\\.\\d{1,3})?)?>"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->ENHANCED_TIMESTAMP:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "<\\d+,\\d+,\\d+>"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_WORD_TIMESTAMP:LM3/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    new-instance v0, Lcom/spark/noticeflow/service/r;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/service/r;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->preferences$delegate:Lp3/h;

    new-instance v0, LZ/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LZ/v;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publisher$delegate:Lp3/h;

    new-instance v0, LZ/w;

    invoke-direct {v0, v1, p0}, LZ/w;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->mediaSessions$delegate:Lp3/h;

    new-instance v0, LQ/f;

    invoke-direct {v0, v1, p0}, LQ/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->listenerComponent$delegate:Lp3/h;

    sget-object v0, Lq3/w;->d:Lq3/w;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastSongKey:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cloudLyricsByProvider:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->fetchingSongs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconSongKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconFingerprint:Ljava/lang/String;

    new-instance v1, Lcom/spark/noticeflow/service/s;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/service/s;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)V

    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevArtist:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevLyric:Ljava/lang/String;

    const/4 v1, 0x6

    iput v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->SOURCE_SAMPLE_WINDOW:I

    sget-object v1, Lq3/x;->d:Lq3/x;

    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartyLyrics:Ljava/util/Map;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartySongKey:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$activeController(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/media/session/MediaController;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController()Landroid/media/session/MediaController;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cleanLyricText(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cleanLyricText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCloudLyricsByProvider$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cloudLyricsByProvider:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getFetchingSongs$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->fetchingSongs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getLastSongKey$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastSongKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getPreferences(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPublisher(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LP3/C;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    return-object p0
.end method

.method public static final synthetic access$parseLrcLine(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;)Lp3/l;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->parseLrcLine(Ljava/lang/String;)Lp3/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publish(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/session/MediaController;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publish(Landroid/media/session/MediaController;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishLoop(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publishLoop(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final activeController()Landroid/media/session/MediaController;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/media/session/MediaController;

    invoke-static {p0, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController$isPlayable(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/session/MediaController;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/media/session/MediaController;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getMediaSessions()Landroid/media/session/MediaSessionManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getListenerComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_1
    sget-object v1, Lq3/w;->d:Lq3/w;

    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/media/session/MediaController;

    invoke-static {p0, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController$isPlayable(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/session/MediaController;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v1

    :cond_5
    check-cast v2, Landroid/media/session/MediaController;

    return-object v2
.end method

.method private static final activeController$isPlayable(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/session/MediaController;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->musicAllowed(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final albumArtBitmap(Landroid/media/MediaMetadata;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "android.media.metadata.ALBUM_ART"

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "android.media.metadata.ART"

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :cond_2
    :goto_2
    instance-of v2, v1, Lp3/n$a;

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_4

    :goto_3
    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :goto_4
    instance-of v2, v1, Lp3/n$a;

    if-eqz v2, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_c

    :try_start_2
    const-string v1, "android.media.metadata.ALBUM_ART_URI"

    const-string v2, "android.media.metadata.ART_URI"

    const-string v3, "android.media.metadata.DISPLAY_ICON_URI"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_9

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_7

    :cond_9
    move-object v2, v0

    :goto_6
    if-eqz v2, :cond_7

    goto :goto_8

    :cond_a
    move-object v2, v0

    goto :goto_8

    :goto_7
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v2

    :goto_8
    instance-of p1, v2, Lp3/n$a;

    if-eqz p1, :cond_b

    goto :goto_9

    :cond_b
    move-object v0, v2

    :goto_9
    move-object v1, v0

    check-cast v1, Landroid/net/Uri;

    :cond_c
    invoke-direct {p0, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->decodeUriBitmap(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final applyThirdPartyTimeline(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lk3/p;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk3/p;

    iget-wide v2, v1, Lk3/p;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Lk3/p;->b:Ljava/lang/String;

    new-instance v3, Lp3/l;

    invoke-direct {v3, v2, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartyLyrics:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartySongKey:Ljava/lang/String;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartyLyrics:Ljava/util/Map;

    new-instance v1, Lp3/l;

    invoke-direct {v1, p1, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lq3/G;->j(Ljava/util/Map;Lp3/l;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartyLyrics:Ljava/util/Map;

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastSongKey:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, ""

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    new-instance p2, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$applyThirdPartyTimeline$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$applyThirdPartyTimeline$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_4
    :goto_1
    return-void
.end method

.method private final artFingerprint(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 11

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v3, ":"

    if-lez v1, :cond_3

    if-gtz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Lp3/l;

    invoke-direct {v3, v0, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v1, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lp3/l;

    invoke-direct {v7, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v2, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lp3/l;

    invoke-direct {v9, v0, v8}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lp3/l;

    invoke-direct {v10, v0, v8}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lp3/l;

    invoke-direct {v2, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v9, v10, v2}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/l;

    iget-object v2, v1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lp3/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    invoke-static {v2, p0, v5}, LJ3/h;->e(III)I

    move-result v2

    invoke-static {v1, p0, v6}, LJ3/h;->e(III)I

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    const-string v2, "%08x"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "x"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->startThirdPartyBridges$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final buildAvailableSources(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "embedded"

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lyricSourceSetting()Ljava/lang/String;

    move-result-object p2

    const-string v1, "notification"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->notificationLyricLines()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :cond_2
    iget-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartySongKey:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lk3/P;->a:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartyLyrics:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cloudLyricsByProvider:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string p2, "<get-entries>(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "<get-key>(...)"

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, LM3/r;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$buildAvailableSources$lambda$0$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$buildAvailableSources$lambda$0$$inlined$sortedBy$1;-><init>()V

    invoke-static {p2, p0}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const/16 v1, 0x7c

    invoke-static {p2, v1, p2}, LM3/v;->X(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    return-object v0
.end method

.method public static synthetic c(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method private final cachedIcons(Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;)Lp3/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMetadata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lp3/l<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->albumArtBitmap(Landroid/media/MediaMetadata;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->loadAppIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->artFingerprint(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconSongKey:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconFingerprint:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedCapsuleIcon:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedCardIcon:Landroid/graphics/Bitmap;

    new-instance p2, Lp3/l;

    invoke-direct {p2, p1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const/16 v0, 0x60

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scaledBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v1, 0x100

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scaledBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconSongKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconFingerprint:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedCapsuleIcon:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedCardIcon:Landroid/graphics/Bitmap;

    new-instance p0, Lp3/l;

    invoke-direct {p0, v0, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic cachedIcons$default(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lp3/l;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIcons(Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;)Lp3/l;

    move-result-object p0

    return-object p0
.end method

.method private final capsuleMode()Ljava/lang/String;
    .locals 2

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "lyric_capsule_mode"

    const-string v1, "lyric"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method private final cleanLyricText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "\\s+"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const-string v0, "compile(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replaceAll(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final currentPosition(Landroid/media/session/PlaybackState;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v4

    long-to-float p0, v4

    long-to-float v2, v2

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result p1

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    float-to-long p0, p1

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    return-wide v0

    :cond_1
    return-wide p0
.end method

.method public static synthetic d(Landroid/media/session/MediaController;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->logIdleState$lambda$0$0(Landroid/media/session/MediaController;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final decodeUriBitmap(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    instance-of p0, p1, Lp3/n$a;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    :cond_3
    :goto_3
    return-object v0
.end method

.method private final detectLyricSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevTitle:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevArtist:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevLyric:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceLyricChanges:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceLyricChanges:I

    :cond_2
    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevArtist:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevLyric:Ljava/lang/String;

    iget p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    iget p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    iget p3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceLyricChanges:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->SOURCE_SAMPLE_WINDOW:I

    if-lt p1, p2, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    iput p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    iput p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceLyricChanges:I

    :cond_3
    iget p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceLyricChanges:I

    const-string p2, "lyric"

    if-lez p1, :cond_4

    iget p3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    if-lt p1, p3, :cond_4

    return-object p2

    :cond_4
    iget p3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    if-le p3, p1, :cond_5

    iget v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    if-lt p3, v0, :cond_5

    const-string p0, "title"

    return-object p0

    :cond_5
    iget p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    if-le p0, p1, :cond_6

    if-lt p0, p3, :cond_6

    const-string p0, "artist"

    return-object p0

    :cond_6
    return-object p2
.end method

.method private final dismiss()V
    .locals 3

    sget-object v0, LP3/T;->a:LW3/c;

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$dismiss$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$dismiss$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public static synthetic e(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/content/ComponentName;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->listenerComponent_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private final embeddedLyrics(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMetadata;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v20, "android.media.extra.LYRIC"

    const-string v21, "android.media.extra.LYRICS"

    const-string v4, "lyricInfo"

    const-string v5, "lyricinfo"

    const-string v6, "android.media.metadata.LYRIC"

    const-string v7, "android.media.metadata.LYRICS"

    const-string v8, "lyrics"

    const-string v9, "lyric"

    const-string v10, "lrc"

    const-string v11, "LRC"

    const-string v12, "LYRIC"

    const-string v13, "LYRICS"

    const-string v14, "yrc"

    const-string v15, "qrc"

    const-string v16, "kglyric"

    const-string v17, "netease.lyric"

    const-string v18, "qqmusic.lyric"

    const-string v19, "media.lrc"

    filled-new-array/range {v4 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL3/m;->f([Ljava/lang/Object;)LL3/g;

    move-result-object v0

    new-instance v4, Lcom/spark/noticeflow/service/q;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-direct {v4, v5, v1, v6}, Lcom/spark/noticeflow/service/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LL3/q;->k(LL3/g;LE3/l;)LL3/e;

    move-result-object v0

    new-instance v4, LL3/e$a;

    invoke-direct {v4, v0}, LL3/e$a;-><init>(LL3/e;)V

    :cond_0
    invoke-virtual {v4}, LL3/e$a;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LL3/e$a;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v4}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "{"

    const/4 v7, 0x0

    invoke-static {v0, v6, v7}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Lp3/n$a;

    if-eqz v0, :cond_3

    move-object v6, v5

    :cond_3
    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_4

    const-string v0, "noLyric"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    new-instance v0, Lp3/l;

    const-string v1, "Nh\u1ea1c kh\u00f4ng l\u1eddi"

    invoke-direct {v0, v3, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {v1, v4}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->resolveLyricText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {v0}, LM3/v;->L(Ljava/lang/CharSequence;)LM3/u;

    move-result-object v4

    new-instance v6, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$timed$1;

    invoke-direct {v6, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$timed$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LL3/q;->k(LL3/g;LE3/l;)LL3/e;

    move-result-object v4

    new-instance v6, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$$inlined$sortedBy$1;

    invoke-direct {v6}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$$inlined$sortedBy$1;-><init>()V

    new-instance v7, LL3/p;

    invoke-direct {v7, v4, v6}, LL3/p;-><init>(LL3/g;Ljava/util/Comparator;)V

    invoke-static {v7}, LL3/q;->l(LL3/g;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lp3/l;

    iget-object v7, v7, Lp3/l;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v1, v7, v2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->isSongTitleLine(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    move-object v5, v0

    :cond_8
    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v5

    :goto_3
    return-object v4

    :cond_a
    invoke-static {v0}, LM3/v;->L(Ljava/lang/CharSequence;)LM3/u;

    move-result-object v0

    new-instance v4, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$plain$1;

    invoke-direct {v4, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$plain$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LL3/q;->j(LL3/g;LE3/l;)LL3/r;

    move-result-object v0

    new-instance v4, Lcom/spark/noticeflow/ui/screens/p4;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v1, v2}, Lcom/spark/noticeflow/ui/screens/p4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LL3/q;->h(LL3/g;LE3/l;)LL3/e;

    move-result-object v0

    invoke-static {v0}, LL3/q;->l(LL3/g;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    return-object v5

    :cond_b
    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lp3/l;

    invoke-direct {v1, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic embeddedLyrics$default(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/MediaMetadata;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final embeddedLyrics$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "key"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    goto :goto_3

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_2
    move-object p1, v0

    :goto_3
    instance-of p2, p1, Lp3/n$a;

    if-eqz p2, :cond_3

    goto :goto_4

    :cond_3
    move-object p0, p1

    :goto_4
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final embeddedLyrics$lambda$5(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->isSongTitleLine(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final ensurePublishLoop()V
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publishJob:LP3/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LP3/m0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$ensurePublishLoop$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$ensurePublishLoop$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publishJob:LP3/m0;

    return-void
.end method

.method public static synthetic f(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/media/session/MediaSessionManager;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->mediaSessions_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/media/session/MediaSessionManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sessionsChanged$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/util/List;)V

    return-void
.end method

.method private final getListenerComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->listenerComponent$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    return-object p0
.end method

.method private final getMediaSessions()Landroid/media/session/MediaSessionManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->mediaSessions$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaSessionManager;

    return-object p0
.end method

.method private final getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->preferences$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-object p0
.end method

.method private final getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publisher$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;

    return-object p0
.end method

.method public static synthetic h(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics$lambda$5(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->preferences_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method private final isPaused(Landroid/media/session/MediaController;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method private final isSongTitleLine(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, " - "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v0}, LM3/r;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, " -"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, LM3/r;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private static final listenerComponent_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/content/ComponentName;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method private final loadAppIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_6

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p1, "getApplicationIcon(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/16 p1, 0x60

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createBitmap(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_4
    instance-of p0, p1, Lp3/n$a;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, p1

    :goto_5
    check-cast v0, Landroid/graphics/Bitmap;

    :cond_6
    :goto_6
    return-object v0
.end method

.method private final logIdleState()V
    .locals 10

    const-string v0, "lyrics idle listener="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastIdleLogMs:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x7530

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    return-void

    :cond_0
    iput-wide v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastIdleLogMs:J

    :try_start_0
    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-static {p0}, Lk3/H;->b(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, Lk3/H;->d(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;

    new-instance v8, Lc1/P;

    const/4 v5, 0x1

    invoke-direct {v8, v5}, Lc1/P;-><init>(I)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " promoted="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sessions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method

.method private static final logIdleState$lambda$0$0(Landroid/media/session/MediaController;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final lyricSourceSetting()Ljava/lang/String;
    .locals 2

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "lyric_source"

    const-string v1, "auto"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method private final maybeFetchCloudLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lyricSourceSetting()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->fetchingSongs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Lu3/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_1
    :goto_0
    return-void
.end method

.method private final maybeFetchThirdPartyLyrics(Landroid/media/session/MediaController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartySongKey:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p4, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartySongKey:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    move-wide v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p1, Lp3/n$a;

    if-eqz v1, :cond_2

    move-object p1, v0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 p1, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->superLyricBridge:Lk3/N;

    if-eqz v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p2, p3}, Lk3/N;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk3/N$b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    move-object v0, p1

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_4
    instance-of v1, v0, Lp3/n$a;

    if-eqz v1, :cond_4

    move-object v0, p1

    :cond_4
    check-cast v0, Lk3/N$b;

    if-eqz v0, :cond_5

    const-string v1, "superlyric"

    iget-object v0, v0, Lk3/N$b;->d:Ljava/util/List;

    invoke-direct {p0, v1, v0, p4}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->applyThirdPartyTimeline(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    :try_start_2
    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lyriconBridge:Lk3/y;

    if-eqz v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lk3/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lk3/y$a;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :cond_6
    move-object p2, p1

    goto :goto_6

    :goto_5
    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    :goto_6
    instance-of p3, p2, Lp3/n$a;

    if-eqz p3, :cond_7

    goto :goto_7

    :cond_7
    move-object p1, p2

    :goto_7
    check-cast p1, Lk3/y$a;

    if-eqz p1, :cond_8

    const-string p2, "lyricon"

    iget-object p1, p1, Lk3/y$a;->e:Ljava/util/List;

    invoke-direct {p0, p2, p1, p4}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->applyThirdPartyTimeline(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private static final mediaSessions_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/media/session/MediaSessionManager;
    .locals 1

    const-class v0, Landroid/media/session/MediaSessionManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaSessionManager;

    return-object p0
.end method

.method private final musicAllowed(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "music_list_mode"

    const-string v2, "blacklist"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-string v0, "music_blacklist"

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq3/u;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "tv.danmaku.bili"

    invoke-static {v0}, Lq3/K;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    const-string v4, "music_whitelist_packages"

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lq3/u;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lq3/y;->d:Lq3/y;

    :goto_2
    const-string v3, "whitelist"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    return v1

    :cond_4
    :goto_3
    return v3

    :cond_5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method private final notificationLyricLines()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController()Landroid/media/session/MediaController;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "android.media.metadata.TITLE"

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    sget-object v3, Lk3/E;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "getPackageName(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lk3/E;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk3/E$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lk3/E$a;->d:J

    iget-object v8, v3, Lk3/E$a;->b:Ljava/lang/String;

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3a98

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lk3/E$a;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v3, Lk3/E$a;->c:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_7

    return-object v0

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lp3/l;

    invoke-direct {v0, p0, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final parseLrcLine(Ljava/lang/String;)Lp3/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->TIMESTAMP:LM3/i;

    invoke-virtual {p0, p1}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v2, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_TIMESTAMP:LM3/i;

    invoke-virtual {v2, p1}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LM3/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LM3/f$a;

    invoke-virtual {v2, v3}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LM3/q;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, LM3/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LM3/f$a;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LM3/q;->l(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    const/16 v4, 0x3e8

    int-to-double v4, v4

    mul-double/2addr v0, v4

    double-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LM3/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LM3/f$a;

    invoke-virtual {v0, v3}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LM3/q;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_TIMESTAMP:LM3/i;

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->ENHANCED_TIMESTAMP:LM3/i;

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_WORD_TIMESTAMP:LM3/i;

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\ufffd"

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[\\u0000-\\u0008\\u000B\\u000C\\u000E-\\u001F]"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v1, "compile(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replaceAll(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lp3/l;

    invoke-direct {v0, p1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method private final pauseDismissDelayMillis()J
    .locals 9

    const-wide/16 v0, 0xbb8

    :try_start_0
    const-string v2, "noticeflow_prefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "lyric_pause_dismiss_delay"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x7530

    invoke-static/range {v3 .. v8}, LJ3/h;->g(JJJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method private static final preferences_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final publish(Landroid/media/session/MediaController;Lu3/e;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/session/MediaController;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "android.media.metadata.TITLE"

    invoke-virtual {v1, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v3, "\u0110ang ph\u00e1t"

    :cond_2
    move-object v10, v3

    if-eqz v1, :cond_3

    const-string v3, "android.media.metadata.ARTIST"

    invoke-virtual {v1, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    move-object v7, v4

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->currentPosition(Landroid/media/session/PlaybackState;)J

    move-result-wide v8

    const-string v3, "|"

    invoke-static {v10, v3, v7}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastSongKey:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iput-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastSongKey:Ljava/lang/String;

    iput-object v4, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    iput-object v4, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    iput v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    iput v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceLyricChanges:I

    sget-object v5, Lq3/x;->d:Lq3/x;

    iput-object v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartyLyrics:Ljava/util/Map;

    iput-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->thirdPartySongKey:Ljava/lang/String;

    invoke-direct {v0, v10, v7, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->maybeFetchCloudLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v10, v7, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->maybeFetchThirdPartyLyrics(Landroid/media/session/MediaController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {v0, v1, v10}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->buildAvailableSources(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v11, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    invoke-static {v11}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    iget-object v12, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-direct {v0, v5}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectInitialSource(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    :cond_7
    iget-object v11, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_3
    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController()Landroid/media/session/MediaController;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_9
    move-object v11, v2

    :goto_4
    invoke-direct {v0, v1, v3, v11}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIcons(Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;)Lp3/l;

    move-result-object v1

    iget-object v3, v1, Lp3/l;->d:Ljava/lang/Object;

    move-object/from16 v33, v3

    check-cast v33, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lp3/l;->e:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Landroid/graphics/Bitmap;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->capsuleMode()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lp3/l;

    iget-object v12, v12, Lp3/l;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-gtz v12, :cond_a

    goto :goto_5

    :cond_b
    move-object v11, v2

    :goto_5
    check-cast v11, Lp3/l;

    if-eqz v11, :cond_c

    iget-object v3, v11, Lp3/l;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v3, v2

    :goto_6
    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v3

    :goto_7
    const-string v3, "lyric"

    if-eqz v5, :cond_e

    move-object v4, v3

    goto :goto_8

    :cond_e
    invoke-direct {v0, v10, v7, v4}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->detectLyricSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object v11, v4

    goto :goto_9

    :cond_f
    move-object v11, v1

    :goto_9
    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->switchCapsuleModeIntent()Landroid/app/PendingIntent;

    move-result-object v25

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->switchLyricSourceIntent()Landroid/app/PendingIntent;

    move-result-object v27

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lp3/l;

    iget-object v13, v13, Lp3/l;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v8

    if-gtz v13, :cond_10

    move-object v2, v12

    :cond_11
    check-cast v2, Lp3/l;

    :cond_12
    move-object v12, v2

    const-string v13, " - "

    const-string v14, "noticeflow:lyrics:"

    const-string v15, "artist"

    const-string v1, "title"

    const-string v2, "\u0001"

    if-eqz v12, :cond_1f

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v5, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v12, Lp3/l;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    add-int/lit8 v3, v3, 0x1

    invoke-static {v5, v3}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/l;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lp3/l;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_a

    :cond_13
    const-wide/16 v3, 0x1f40

    add-long v3, v16, v3

    :goto_a
    iget-object v5, v12, Lp3/l;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-long v8, v8, v16

    sub-long v3, v3, v16

    move-wide/from16 v46, v8

    move-object v8, v1

    move-object v9, v2

    move-object v1, v5

    move-wide v4, v3

    move-wide/from16 v2, v46

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scrolledWindow(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_b
    move-object v1, v10

    goto :goto_c

    :cond_14
    invoke-static {v11, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_b

    :cond_15
    move-object v1, v7

    goto :goto_c

    :cond_16
    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v1, v12, Lp3/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_17
    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_b

    :cond_18
    :goto_c
    iget-object v2, v12, Lp3/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object v2, v10

    :cond_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v9, v7}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_1a
    iput-object v2, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4, v14}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v10, v13, v7}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_d

    :cond_1b
    move-object v8, v10

    :goto_d
    iget-object v7, v12, Lp3/l;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1c

    move-object v7, v1

    :cond_1c
    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v7, v12, Lp3/l;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1d

    move-object v7, v10

    :cond_1d
    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsShowDismissAction()Z

    move-result v22

    new-instance v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v38, 0x39703ff8

    const/16 v39, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v24, "\u0110\u1ed5i v\u1ecb tr\u00ed"

    const-string v26, "\u0110\u1ed5i ngu\u1ed3n"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v1

    invoke-direct/range {v7 .. v39}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    new-instance v35, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const-string v37, "noticeflow:lyrics"

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x60

    const/16 v45, 0x0

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    invoke-direct/range {v35 .. v45}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v6}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_1e

    return-object v0

    :cond_1e
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_1f
    move-object v8, v1

    move-object v9, v2

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x53fd20b9

    if-eq v1, v2, :cond_25

    const v2, 0x62aa45f

    if-eq v1, v2, :cond_21

    const v2, 0x6942258

    if-eq v1, v2, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_e

    :cond_21
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_f

    :cond_22
    invoke-static {v4, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_e
    move-object v1, v10

    goto :goto_10

    :cond_23
    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_e

    :cond_24
    move-object v1, v7

    goto :goto_10

    :cond_25
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    :goto_f
    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_e

    :cond_27
    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_e

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u0001\u0001"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_28
    iput-object v2, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v2

    new-instance v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v14}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v40, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-static {v10, v13, v7}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_11

    :cond_29
    move-object v8, v10

    :goto_11
    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsShowDismissAction()Z

    move-result v22

    new-instance v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v38, 0x3970bff8

    const/16 v39, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-string v24, "\u0110\u1ed5i v\u1ecb tr\u00ed"

    const-string v26, "\u0110\u1ed5i ngu\u1ed3n"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v1

    move-object v9, v1

    invoke-direct/range {v7 .. v39}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    const/16 v44, 0x60

    const/16 v45, 0x0

    const-string v37, "noticeflow:lyrics"

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v40

    move-object/from16 v40, v7

    invoke-direct/range {v35 .. v45}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v6}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_2a

    return-object v0

    :cond_2a
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private final publishLoop(Lu3/e;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;

    iget v1, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)V

    :goto_0
    iget-object p1, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->result:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/media/session/MediaController;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/media/session/MediaController;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    :goto_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/p0;->g(Lu3/g;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController()Landroid/media/session/MediaController;

    move-result-object p1

    const-string v2, ""

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->logIdleState()V

    :cond_5
    iget-boolean p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    if-eqz p1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    cmp-long p1, v11, v7

    if-nez p1, :cond_6

    iput-wide v9, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    :cond_6
    iget-wide v11, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x2710

    cmp-long p1, v9, v11

    if-ltz p1, :cond_a

    iput-boolean v6, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    iput-wide v7, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    iput-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->dismiss()V

    goto :goto_2

    :cond_7
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->isPaused(Landroid/media/session/MediaController;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->pausedSinceMs:J

    cmp-long p1, v11, v7

    if-nez p1, :cond_8

    iput-wide v9, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->pausedSinceMs:J

    :cond_8
    iget-wide v11, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->pausedSinceMs:J

    sub-long/2addr v9, v11

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->pauseDismissDelayMillis()J

    move-result-wide v11

    cmp-long p1, v9, v11

    if-ltz p1, :cond_a

    iget-boolean p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    if-eqz p1, :cond_a

    iput-boolean v6, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    iput-wide v7, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->pausedSinceMs:J

    iput-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->dismiss()V

    goto :goto_2

    :cond_9
    iput-wide v7, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    iput-wide v7, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->pausedSinceMs:J

    iput-boolean v5, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    iput-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publish(Landroid/media/session/MediaController;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->refreshMillis()J

    move-result-wide v6

    iput-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    invoke-static {v6, v7}, Lvn/hp/Pw;->d(J)J


    move-result-wide v6


    invoke-static {v6, v7, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_b
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method private final refreshMillis()J
    .locals 9

    const-wide/16 v0, 0x190

    :try_start_0
    const-string v2, "noticeflow_prefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "refresh_rate_lyric"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x1f4

    invoke-static/range {v3 .. v8}, LJ3/h;->g(JJJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method private final resolveLyricText(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string p0, ""

    const-string v0, "lyric"

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "{"

    invoke-static {p1, v2, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    const-string v3, "lrc"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    return-object p1
.end method

.method private final scaledBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, p2, :cond_1

    return-object p1

    :cond_1
    int-to-float p2, p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int p2, v2

    if-ge p2, v1, :cond_3

    move p2, v1

    :cond_3
    invoke-static {p1, v0, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    instance-of p2, p1, Lp3/n$a;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p1

    :goto_1
    check-cast p0, Landroid/graphics/Bitmap;

    :cond_5
    :goto_2
    return-object p0
.end method

.method private final scrolledWindow(Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 9

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v0, "lyric_window_columns"

    const/16 v2, 0x10

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x8

    const/16 v3, 0x18

    invoke-static {v0, v2, v3}, LJ3/h;->e(III)I

    move-result v0

    const-string v2, "lyric_tail_columns"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v2, v3, v0}, LJ3/h;->e(III)I

    move-result v2

    const-string v3, "lyrics_scroll"

    const/4 v4, 0x1

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "scroll_speed_preset"

    const-string v6, "normal"

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk3/L;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_0

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lk3/L;->b(Ljava/lang/String;)I

    move-result v3

    if-gt v3, v0, :cond_1

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v5, v3

    const-wide/16 v7, 0xf0

    mul-long/2addr v5, v7

    cmp-long v3, p4, v5

    if-lez v3, :cond_2

    move-wide p4, v5

    :cond_2
    const-wide/16 v5, 0x1f4

    cmp-long v3, p4, v5

    if-gez v3, :cond_3

    move-wide p4, v5

    :cond_3
    invoke-static {p0}, Lk3/L;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "slow"

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    const p0, 0x3fb33333    # 1.4f

    goto :goto_0

    :cond_4
    const-string v3, "fast"

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_5
    move p0, v5

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v3, p2, v6

    if-gez v3, :cond_6

    move-wide p2, v6

    :cond_6
    long-to-float p2, p2

    long-to-float p3, p4

    mul-float/2addr p3, p0

    div-float/2addr p2, p3

    const/4 p0, 0x0

    invoke-static {p2, p0, v5}, LJ3/h;->d(FFF)F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    if-gtz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    array-length p3, p1

    if-nez p3, :cond_9

    :goto_1
    const-string p0, ""

    return-object p0

    :cond_9
    invoke-static {v2, v4, v0}, LJ3/h;->e(III)I

    move-result p3

    array-length p4, p1

    sub-int/2addr p4, v4

    move p5, v1

    :goto_2
    if-ltz p4, :cond_a

    aget v2, p1, p4

    invoke-static {v2}, Lk3/L;->a(I)I

    move-result v2

    add-int/2addr p5, v2

    if-gt p5, p3, :cond_a

    add-int/lit8 p4, p4, -0x1

    goto :goto_2

    :cond_a
    add-int/2addr p4, v4

    array-length p3, p1

    sub-int/2addr p3, v4

    invoke-static {p4, v1, p3}, LJ3/h;->e(III)I

    move-result p3

    invoke-static {p2, p0, v5}, LJ3/h;->d(FFF)F

    move-result p0

    array-length p2, p1

    int-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-static {p0, v1, p3}, LJ3/h;->e(III)I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    array-length p3, p1

    if-ge p0, p3, :cond_c

    aget p3, p1, p0

    invoke-static {p3}, Lk3/L;->a(I)I

    move-result p3

    if-lez v1, :cond_b

    add-int p4, v1, p3

    if-gt p4, v0, :cond_c

    :cond_b
    aget p4, p1, p0

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v1, p3

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final selectInitialSource(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lyricSourceSetting()Ljava/lang/String;

    move-result-object p0

    const-string v0, "local"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "embedded"

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "notification"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    const-string v0, "cloud"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lq3/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method private static final sessionsChanged$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lq3/w;->d:Lq3/w;

    :cond_0
    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;

    return-void
.end method

.method private final startForegroundCompat()V
    .locals 4

    invoke-static {p0}, Lk3/i;->a(Landroid/app/Service;)Landroid/app/Notification;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x189c

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private final startThirdPartyBridges()V
    .locals 5

    const-string v0, "getApplicationContext(...)"

    new-instance v1, Lcom/spark/noticeflow/service/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/t;-><init>(Landroid/content/Context;I)V

    :try_start_0
    new-instance v2, Lk3/N;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lk3/N;-><init>(Landroid/content/Context;Lcom/spark/noticeflow/service/t;)V

    iget-boolean v3, v2, Lk3/N;->e:Z

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lk3/N;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lk3/N;->g:Lk3/O;

    invoke-static {v3}, Lcom/hchen/superlyricapi/SuperLyricHelper;->registerReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lk3/N;->e:Z

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-static {v3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v2

    :cond_2
    :goto_2
    instance-of v3, v2, Lp3/n$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v2, v4

    :cond_3
    check-cast v2, Lk3/N;

    iput-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->superLyricBridge:Lk3/N;

    :try_start_3
    new-instance v2, Lk3/y;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lk3/y;-><init>(Landroid/content/Context;Lcom/spark/noticeflow/service/t;)V

    iget-boolean v0, v2, Lk3/y;->h:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lk3/y;->e:Lio/github/proify/lyricon/subscriber/LyriconSubscriber;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_4
    sget-object v0, Lio/github/proify/lyricon/subscriber/LyriconFactory;->INSTANCE:Lio/github/proify/lyricon/subscriber/LyriconFactory;

    iget-object v1, v2, Lk3/y;->b:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/github/proify/lyricon/subscriber/LyriconFactory;->createSubscriber(Landroid/content/Context;)Lio/github/proify/lyricon/subscriber/LyriconSubscriber;

    move-result-object v0

    iput-object v0, v2, Lk3/y;->e:Lio/github/proify/lyricon/subscriber/LyriconSubscriber;

    iget-object v1, v2, Lk3/y;->i:Lk3/z;

    invoke-interface {v0, v1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriber;->subscribeActivePlayer(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z

    invoke-interface {v0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriber;->register()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v2

    :cond_5
    :goto_3
    instance-of v0, v2, Lp3/n$a;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v2

    :goto_4
    check-cast v4, Lk3/y;

    iput-object v4, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lyriconBridge:Lk3/y;

    return-void
.end method

.method private static final startThirdPartyBridges$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lp3/C;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$startThirdPartyBridges$onLyricPushed$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$startThirdPartyBridges$onLyricPushed$1$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private final switchCapsuleModeIntent()Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.spark.noticeflow.action.SWITCH_LYRIC_CAPSULE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/16 v2, 0x5a17

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string v0, "getBroadcast(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final switchLyricSourceIntent()Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.spark.noticeflow.action.SWITCH_LYRIC_SOURCE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/16 v2, 0x5a18

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string v0, "getBroadcast(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getMediaSessions()Landroid/media/session/MediaSessionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getListenerComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getMediaSessions()Landroid/media/session/MediaSessionManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getListenerComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getActiveSessions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->startThirdPartyBridges()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getMediaSessions()Landroid/media/session/MediaSessionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lyriconBridge:Lk3/y;

    if-eqz v2, :cond_1

    iput-boolean v0, v2, Lk3/y;->h:Z

    iget-object v3, v2, Lk3/y;->e:Lio/github/proify/lyricon/subscriber/LyriconSubscriber;

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    iput-object v1, v2, Lk3/y;->e:Lio/github/proify/lyricon/subscriber/LyriconSubscriber;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v2, Lk3/y;->i:Lk3/z;

    invoke-interface {v3, v2}, Lio/github/proify/lyricon/subscriber/LyriconSubscriber;->unsubscribeActivePlayer(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_1
    :try_start_4
    invoke-interface {v3}, Lio/github/proify/lyricon/subscriber/LyriconSubscriber;->unregister()V

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    :try_start_6
    invoke-interface {v3}, Lio/github/proify/lyricon/subscriber/LyriconSubscriber;->destroy()V

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    :try_start_7
    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_3
    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v2

    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_1
    :goto_4
    :try_start_8
    iget-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->superLyricBridge:Lk3/N;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, Lk3/N;->f:Z

    iget-boolean v0, v2, Lk3/N;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v0, :cond_2

    :try_start_9
    iget-object v0, v2, Lk3/N;->g:Lk3/O;

    invoke-static {v0}, Lcom/hchen/superlyricapi/SuperLyricHelper;->unregisterReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_2
    :goto_5
    const/4 v0, 0x0

    iput-boolean v0, v2, Lk3/N;->e:Z

    iget-object v0, v2, Lk3/N;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_3
    :goto_6
    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lyriconBridge:Lk3/y;

    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->superLyricBridge:Lk3/N;

    const/4 v0, 0x2

    :try_start_b
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_7
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->dismiss()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->startForegroundCompat()V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const-string v0, "com.spark.noticeflow.LYRICS_SWITCH_SOURCE"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->switchSourceNow()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->ensurePublishLoop()V

    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    const-string v1, "com.spark.noticeflow.LYRICS_REFRESH"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p1, ""

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    new-instance p3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$onStartCommand$1;

    invoke-direct {p3, p0, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p3, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->ensurePublishLoop()V

    return v0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    :cond_4
    const-string p1, "com.spark.noticeflow.LYRICS_STOP"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->ensurePublishLoop()V

    return v0

    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0
.end method

.method public final switchSourceNow()V
    .locals 7

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController()Landroid/media/session/MediaController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "android.media.metadata.TITLE"

    invoke-virtual {v1, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "\u0110ang ph\u00e1t"

    :cond_3
    if-eqz v1, :cond_4

    const-string v5, "android.media.metadata.ARTIST"

    invoke-virtual {v1, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    const-string v6, "|"

    invoke-static {v3, v6, v5}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-direct {p0, v0, v3, v5, v6}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->maybeFetchThirdPartyLyrics(Landroid/media/session/MediaController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    invoke-direct {p0, v1, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v6, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->buildAvailableSources(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v5, 0x1

    if-gt v3, v5, :cond_6

    :goto_3
    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "<get-keys>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, -0x1

    if-ge v3, v6, :cond_7

    move v3, v6

    :cond_7
    add-int/2addr v3, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v3, v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    iput-object v4, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LP3/C;

    new-instance v3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$switchSourceNow$2;

    invoke-direct {v3, p0, v0, v2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$switchSourceNow$2;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/session/MediaController;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v3, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method
