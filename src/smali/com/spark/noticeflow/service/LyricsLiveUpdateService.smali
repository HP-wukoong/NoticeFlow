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

.field private static final ENHANCED_TIMESTAMP:LM3/g;

.field private static final ESTIMATED_SING_MILLIS_PER_CHAR:J = 0x15eL

.field private static final KEY_CAPSULE_MODE:Ljava/lang/String; = "lyric_capsule_mode"

.field private static final KRC_TIMESTAMP:LM3/g;

.field private static final KRC_WORD_TIMESTAMP:LM3/g;

.field private static final MIN_SCROLL_DURATION_MILLIS:J = 0x1f4L

.field public static final MODE_ARTIST:Ljava/lang/String; = "artist"

.field public static final MODE_LYRIC:Ljava/lang/String; = "lyric"

.field public static final MODE_TITLE:Ljava/lang/String; = "title"

.field private static final NOTIFICATION_ID:I = 0x18ce

.field private static final NO_PLAYER_GRACE_MILLIS:J = 0x2710L

.field private static final REFRESH_MS:J = 0x1f4L

.field private static final SESSION_ID:Ljava/lang/String; = "noticeflow:lyrics"

.field private static final SOURCE_EMBEDDED:Ljava/lang/String; = "embedded"

.field private static final TIMESTAMP:LM3/g;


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
            "Lq3/f;",
            ">;>;"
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

.field private volatile lastPushSignature:Ljava/lang/String;

.field private volatile lastSongKey:Ljava/lang/String;

.field private final listenerComponent$delegate:Lq3/d;

.field private final mediaSessions$delegate:Lq3/d;

.field private volatile noControllerSinceMs:J

.field private final preferences$delegate:Lq3/d;

.field private publishJob:LO3/c0;

.field private final publisher$delegate:Lq3/d;

.field private final scope:LO3/y;

.field private volatile selectedLyricSource:Ljava/lang/String;

.field private final sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

.field private sourceArtistChanges:I

.field private sourceLyricChanges:I

.field private sourcePrevArtist:Ljava/lang/String;

.field private sourcePrevLyric:Ljava/lang/String;

.field private sourcePrevTitle:Ljava/lang/String;

.field private sourceTitleChanges:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->$stable:I

    new-instance v0, LM3/g;

    const-string v1, "\\[(\\d{1,2}):(\\d{1,2}(?:[.:]\\d{1,3})?)\\]"

    invoke-direct {v0, v1}, LM3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->TIMESTAMP:LM3/g;

    new-instance v0, LM3/g;

    const-string v1, "\\[(\\d+),(\\d+)\\]"

    invoke-direct {v0, v1}, LM3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_TIMESTAMP:LM3/g;

    new-instance v0, LM3/g;

    const-string v1, "<(?:\\d{1,2}:)?\\d{1,2}(?:\\.\\d{1,3})?(?:/\\d{1,2}:\\d{1,2}(?:\\.\\d{1,3})?)?>"

    invoke-direct {v0, v1}, LM3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->ENHANCED_TIMESTAMP:LM3/g;

    new-instance v0, LM3/g;

    const-string v1, "<\\d+,\\d+,\\d+>"

    invoke-direct {v0, v1}, LM3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_WORD_TIMESTAMP:LM3/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LO3/A;->b()LO3/s0;

    move-result-object v0

    sget-object v1, LO3/J;->a:LV3/e;

    invoke-static {v0, v1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LO3/y;

    new-instance v0, Lcom/spark/noticeflow/service/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/i;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->preferences$delegate:Lq3/d;

    new-instance v0, Lcom/spark/noticeflow/service/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/i;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publisher$delegate:Lq3/d;

    new-instance v0, Lcom/spark/noticeflow/service/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/i;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->mediaSessions$delegate:Lq3/d;

    new-instance v0, Lcom/spark/noticeflow/service/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/i;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->listenerComponent$delegate:Lq3/d;

    sget-object v0, Lr3/s;->i:Lr3/s;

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

    new-instance v1, Lcom/spark/noticeflow/service/j;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/service/j;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)V

    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevArtist:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevLyric:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->SOURCE_SAMPLE_WINDOW:I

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

.method public static final synthetic access$getPreferences(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LX2/a;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()LX2/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPublisher(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lg3/o;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPublisher()Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LO3/y;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LO3/y;

    return-object p0
.end method

.method public static final synthetic access$parseLrcLine(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;)Lq3/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->parseLrcLine(Ljava/lang/String;)Lq3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publish(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/session/MediaController;Lv3/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publish(Landroid/media/session/MediaController;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishLoop(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lv3/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publishLoop(Lv3/c;)Ljava/lang/Object;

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

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_1
    sget-object v1, Lr3/s;->i:Lr3/s;

    instance-of v3, v0, Lq3/h;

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "android.media.metadata.ART"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    goto :goto_3

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_2
    move-object p1, v0

    :goto_3
    instance-of v0, p1, Lq3/h;

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move-object p0, p1

    :goto_4
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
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

    new-instance v3, Lq3/f;

    invoke-direct {v3, v0, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v1, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lq3/f;

    invoke-direct {v7, v6, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v2, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lq3/f;

    invoke-direct {v9, v0, v8}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lq3/f;

    invoke-direct {v10, v0, v8}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lq3/f;

    invoke-direct {v2, v0, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v9, v10, v2}, [Lq3/f;

    move-result-object v0

    invoke-static {v0}, Lj0/k;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/f;

    iget-object v2, v1, Lq3/f;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lq3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    invoke-static {v2, p0, v5}, La/a;->u(III)I

    move-result v2

    invoke-static {v1, p0, v6}, La/a;->u(III)I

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

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public static synthetic b(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/content/ComponentName;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->listenerComponent_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/content/ComponentName;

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
            "Lq3/f;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;>;"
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
    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cloudLyricsByProvider:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string p2, "<get-entries>(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "<get-key>(...)"

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LM3/p;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$buildAvailableSources$lambda$0$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$buildAvailableSources$lambda$0$$inlined$sortedBy$1;-><init>()V

    invoke-static {p2, p0}, Lr3/l;->E0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const/16 v1, 0x7c

    invoke-static {p2, v1}, LM3/i;->O0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method private final buildScrolledText(Ljava/lang/String;FII)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, Lo3/q;->h(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "substring(...)"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_b

    if-ge p4, v2, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, p4

    :goto_0
    move p3, v1

    move v3, p3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    const/16 v6, 0xff

    if-ge p3, v4, :cond_3

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-le v4, v6, :cond_2

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    add-int/2addr v3, v5

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    if-gt v3, p0, :cond_4

    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    move v3, v1

    :goto_3
    if-lez p3, :cond_7

    add-int/lit8 v4, p3, -0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-le v4, v6, :cond_5

    move v4, v5

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    add-int/2addr v4, v3

    if-gt v4, p0, :cond_7

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-le v4, v6, :cond_6

    move v4, v5

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    add-int/2addr v3, v4

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-static {p0, v1, p2}, La/a;->u(III)I

    move-result p0

    :goto_6
    if-lez p0, :cond_8

    add-int/lit8 p2, p0, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_8

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-gt p2, v6, :cond_8

    add-int/lit8 p0, p0, -0x1

    goto :goto_6

    :cond_8
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    move p1, v1

    move p2, p1

    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p1, p3, :cond_a

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    if-le p3, v6, :cond_9

    move p3, v5

    goto :goto_8

    :cond_9
    move p3, v2

    :goto_8
    add-int/2addr p2, p3

    if-gt p2, p4, :cond_a

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_b
    if-ge p3, v2, :cond_c

    move p3, v2

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, p3, :cond_d

    return-object p1

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, p3

    if-gez p0, :cond_e

    move p0, v1

    :cond_e
    int-to-float p4, p0

    mul-float/2addr p2, p4

    float-to-int p2, p2

    invoke-static {p2, v1, p0}, La/a;->u(III)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/media/session/MediaSessionManager;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->mediaSessions_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/media/session/MediaSessionManager;

    move-result-object p0

    return-object p0
.end method

.method private final cachedIcons(Landroid/media/MediaMetadata;Ljava/lang/String;)Lq3/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMetadata;",
            "Ljava/lang/String;",
            ")",
            "Lq3/f;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->albumArtBitmap(Landroid/media/MediaMetadata;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->artFingerprint(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconSongKey:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconFingerprint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedCapsuleIcon:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedCardIcon:Landroid/graphics/Bitmap;

    new-instance p2, Lq3/f;

    invoke-direct {p2, p1, p0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    const/16 v1, 0x60

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scaledBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v2, 0x100

    invoke-direct {p0, p1, v2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scaledBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconSongKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIconFingerprint:Ljava/lang/String;

    iput-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedCapsuleIcon:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedCardIcon:Landroid/graphics/Bitmap;

    new-instance p0, Lq3/f;

    invoke-direct {p0, v1, p1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replaceAll(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

.method public static synthetic d(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sessionsChanged$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/util/List;)V

    return-void
.end method

.method private final detectLyricSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevTitle:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevArtist:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourcePrevLyric:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$dismiss$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$dismiss$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public static synthetic e(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics$lambda$5(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final embeddedLyrics(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMetadata;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lyricinfo"

    const-string v2, "android.media.metadata.LYRIC"

    const-string v3, "lyricInfo"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LC3/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, LC3/c;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lcom/spark/noticeflow/service/k;

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1, v3}, Lcom/spark/noticeflow/service/k;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/Object;I)V

    new-instance p1, LL3/f;

    invoke-direct {p1, v2, v0}, LL3/f;-><init>(LL3/g;LE3/c;)V

    new-instance v0, LB/I0;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LB/I0;-><init>(I)V

    new-instance v2, LL3/d;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0}, LL3/d;-><init>(LL3/g;ZLE3/c;)V

    new-instance p1, LL3/c;

    invoke-direct {p1, v2}, LL3/c;-><init>(LL3/d;)V

    :cond_0
    invoke-virtual {p1}, LL3/c;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LL3/c;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "{"

    invoke-static {v0, v4}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Lq3/h;

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_4

    const-string v0, "noLyric"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    new-instance p0, Lq3/f;

    const-string p1, "Nh\u1ea1c kh\u00f4ng l\u1eddi"

    invoke-direct {p0, v1, p1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->resolveLyricText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, LM3/i;->F0(Ljava/lang/CharSequence;)LC3/c;

    move-result-object v0

    new-instance v4, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$timed$1;

    invoke-direct {v4, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$timed$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, LL3/f;

    invoke-direct {v5, v0, v4}, LL3/f;-><init>(LL3/g;LE3/c;)V

    new-instance v0, LB/I0;

    const/16 v4, 0xf

    invoke-direct {v0, v4}, LB/I0;-><init>(I)V

    new-instance v4, LL3/d;

    invoke-direct {v4, v5, v3, v0}, LL3/d;-><init>(LL3/g;ZLE3/c;)V

    new-instance v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$$inlined$sortedBy$1;-><init>()V

    new-instance v3, LL3/f;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4, v0}, LL3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LL3/i;->X(LL3/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lq3/f;

    iget-object v4, v4, Lq3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->isSongTitleLine(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    move-object v2, p1

    :cond_8
    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v2

    :goto_3
    return-object v0

    :cond_a
    invoke-static {p1}, LM3/i;->F0(Ljava/lang/CharSequence;)LC3/c;

    move-result-object p1

    new-instance v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$plain$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$plain$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LL3/i;->W(LL3/g;LE3/c;)LL3/f;

    move-result-object p1

    new-instance v0, Lcom/spark/noticeflow/service/k;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p2, v3}, Lcom/spark/noticeflow/service/k;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LL3/i;->V(LL3/g;LE3/c;)LL3/d;

    move-result-object p0

    invoke-static {p0}, LL3/i;->X(LL3/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    return-object v2

    :cond_b
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lr3/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lq3/f;

    invoke-direct {p1, v1, p0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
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

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    goto :goto_3

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_2
    move-object p1, v0

    :goto_3
    instance-of p2, p1, Lq3/h;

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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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

.method public static synthetic f(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lg3/o;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LX2/a;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->preferences_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LX2/a;

    move-result-object p0

    return-object p0
.end method

.method private final getListenerComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->listenerComponent$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    return-object p0
.end method

.method private final getMediaSessions()Landroid/media/session/MediaSessionManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->mediaSessions$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaSessionManager;

    return-object p0
.end method

.method private final getPreferences()LX2/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->preferences$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX2/a;

    return-object p0
.end method

.method private final getPublisher()Lg3/o;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publisher$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/o;

    return-object p0
.end method

.method private final isSongTitleLine(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, LM3/p;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, " -"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LM3/p;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final listenerComponent_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/content/ComponentName;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->fetchingSongs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LO3/y;

    new-instance v1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Lv3/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_1
    :goto_0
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

    invoke-static {v0}, Lr3/l;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "tv.danmaku.bili"

    invoke-static {v0}, Lj0/k;->g0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    const-string v4, "music_whitelist_packages"

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lr3/l;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lr3/u;->i:Lr3/u;

    :goto_2
    const-string v3, "whitelist"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method private final parseLrcLine(Ljava/lang/String;)Lq3/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lq3/f;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->TIMESTAMP:LM3/g;

    invoke-static {p0, p1}, LM3/g;->a(LM3/g;Ljava/lang/String;)LM3/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v2, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_TIMESTAMP:LM3/g;

    invoke-static {v2, p1}, LM3/g;->a(LM3/g;Ljava/lang/String;)LM3/e;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LM3/e;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LM3/d;

    invoke-virtual {v2, v3}, LM3/d;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LM3/p;->s0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, LM3/e;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LM3/d;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LM3/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LM3/o;->k0(Ljava/lang/String;)Ljava/lang/Double;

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

    invoke-virtual {v2}, LM3/e;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LM3/d;

    invoke-virtual {v0, v3}, LM3/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LM3/p;->s0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-virtual {p0, p1}, LM3/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_TIMESTAMP:LM3/g;

    invoke-virtual {p1, p0}, LM3/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->ENHANCED_TIMESTAMP:LM3/g;

    invoke-virtual {p1, p0}, LM3/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->KRC_WORD_TIMESTAMP:LM3/g;

    invoke-virtual {p1, p0}, LM3/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\ufffd"

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p0, p1, v1, v0}, LM3/p;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[\\u0000-\\u0008\\u000B\\u000C\\u000E-\\u001F]"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replaceAll(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lq3/f;

    invoke-direct {v0, p1, p0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method private static final preferences_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LX2/a;
    .locals 1

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final publish(Landroid/media/session/MediaController;Lv3/c;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/session/MediaController;",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    sget-object v7, Lq3/m;->a:Lq3/m;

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
    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v3, "\u0110ang ph\u00e1t"

    :cond_2
    move-object v9, v3

    if-eqz v1, :cond_3

    const-string v3, "android.media.metadata.ARTIST"

    invoke-virtual {v1, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    move-object v8, v4

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->currentPosition(Landroid/media/session/PlaybackState;)J

    move-result-wide v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastSongKey:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iput-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastSongKey:Ljava/lang/String;

    iput-object v4, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    iput-object v4, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceTitleChanges:I

    iput v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceArtistChanges:I

    iput v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sourceLyricChanges:I

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPublisher()Lg3/o;

    move-result-object v5

    const-string v12, "noticeflow:lyrics"

    invoke-virtual {v5, v12}, Lg3/o;->c(Ljava/lang/String;)V

    invoke-direct {v0, v9, v8, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->maybeFetchCloudLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {v0, v1, v9}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->buildAvailableSources(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v12, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    invoke-static {v12}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    iget-object v13, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-direct {v0, v5}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectInitialSource(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    :cond_7
    iget-object v12, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->selectedLyricSource:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_3
    invoke-direct {v0, v1, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->cachedIcons(Landroid/media/MediaMetadata;Ljava/lang/String;)Lq3/f;

    move-result-object v1

    iget-object v3, v1, Lq3/f;->i:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lq3/f;->j:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Landroid/graphics/Bitmap;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->capsuleMode()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lq3/f;

    iget-object v13, v13, Lq3/f;->i:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v10

    if-gtz v13, :cond_9

    goto :goto_4

    :cond_a
    move-object v12, v2

    :goto_4
    check-cast v12, Lq3/f;

    if-eqz v12, :cond_b

    iget-object v3, v12, Lq3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v3, v2

    :goto_5
    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, v3

    :goto_6
    const-string v3, "lyric"

    if-eqz v5, :cond_d

    move-object v4, v3

    goto :goto_7

    :cond_d
    invoke-direct {v0, v9, v8, v4}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->detectLyricSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    move-object v12, v4

    goto :goto_8

    :cond_e
    move-object v12, v1

    :goto_8
    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->switchCapsuleModeIntent()Landroid/app/PendingIntent;

    move-result-object v21

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->switchLyricSourceIntent()Landroid/app/PendingIntent;

    move-result-object v22

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lq3/f;

    iget-object v14, v14, Lq3/f;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v10

    if-gtz v14, :cond_f

    move-object v2, v13

    :cond_10
    check-cast v2, Lq3/f;

    :cond_11
    move-object v13, v2

    const-string v14, "L\u1eddi b\u00e0i h\u00e1t"

    const-string v15, "noticeflow:lyrics:"

    const-string v1, "artist"

    const-string v2, "title"

    move-object/from16 v31, v7

    const-string v7, "\u0001"

    if-eqz v13, :cond_1c

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v5, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v13, Lq3/f;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v5}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/f;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lq3/f;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_9

    :cond_12
    const-wide/16 v3, 0x1f40

    add-long v3, v16, v3

    :goto_9
    iget-object v5, v13, Lq3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-long v10, v10, v16

    sub-long v3, v3, v16

    move-wide/from16 v39, v10

    move-object v10, v1

    move-object v11, v2

    move-object v1, v5

    move-wide v4, v3

    move-wide/from16 v2, v39

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scrolledWindow(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v10, v9

    goto :goto_c

    :cond_13
    invoke-static {v12, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v8}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_a
    move-object v1, v9

    goto :goto_b

    :cond_14
    move-object v1, v8

    :cond_15
    :goto_b
    move-object v10, v1

    goto :goto_c

    :cond_16
    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v1, v13, Lq3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_17
    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_a

    :goto_c
    iget-object v1, v13, Lq3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v1, v9

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v7, v8}, LB/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_14

    :cond_19
    iput-object v1, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPublisher()Lg3/o;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    sget-object v35, Lg3/h;->j:Lg3/h;

    sget-object v36, Lg3/b;->i:Lg3/b;

    iget-object v1, v13, Lq3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v1, v9

    :cond_1a
    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    invoke-static {v8}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v11, v14

    goto :goto_d

    :cond_1b
    move-object v11, v8

    :goto_d
    new-instance v37, Lg3/a;

    const/16 v27, 0x0

    const v30, 0x1f03f8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v8, v37

    invoke-direct/range {v8 .. v30}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v32, Lg3/d;

    const-string v34, "noticeflow:lyrics"

    const/16 v38, 0x20

    invoke-direct/range {v32 .. v38}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    move-object/from16 v1, v32

    invoke-virtual {v0, v1, v6}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw3/a;->i:Lw3/a;

    if-ne v0, v1, :cond_27

    return-object v0

    :cond_1c
    move-object v10, v1

    move-object v11, v2

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x53fd20b9

    if-eq v1, v2, :cond_22

    const v2, 0x62aa45f

    if-eq v1, v2, :cond_1e

    const v2, 0x6942258

    if-eq v1, v2, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_e

    :cond_1e
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_e
    move-object v10, v9

    goto :goto_12

    :cond_20
    invoke-static {v8}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_f
    move-object v1, v9

    goto :goto_10

    :cond_21
    move-object v1, v8

    :goto_10
    move-object v10, v1

    goto :goto_12

    :cond_22
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    :goto_11
    invoke-static {v8}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_f

    :cond_24
    invoke-static {v8}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_f

    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0001\u0001"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_14

    :cond_25
    iput-object v1, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPublisher()Lg3/o;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    sget-object v35, Lg3/h;->j:Lg3/h;

    sget-object v36, Lg3/b;->i:Lg3/b;

    invoke-static {v8}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    move-object v11, v14

    goto :goto_13

    :cond_26
    move-object v11, v8

    :goto_13
    new-instance v37, Lg3/a;

    const/16 v27, 0x0

    const v30, 0x1f0bf8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v8, v37

    invoke-direct/range {v8 .. v30}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v32, Lg3/d;

    const-string v34, "noticeflow:lyrics"

    const/16 v38, 0x20

    invoke-direct/range {v32 .. v38}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    move-object/from16 v1, v32

    invoke-virtual {v0, v1, v6}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw3/a;->i:Lw3/a;

    if-ne v0, v1, :cond_27

    return-object v0

    :cond_27
    :goto_14
    return-object v31
.end method

.method private final publishLoop(Lv3/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/c;",
            ")",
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

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lv3/c;)V

    :goto_0
    iget-object p1, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->result:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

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

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0}, Lv3/c;->getContext()Lv3/h;

    move-result-object p1

    invoke-static {p1}, LO3/A;->p(Lv3/h;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()LX2/a;

    move-result-object p1

    invoke-virtual {p1}, LX2/a;->n()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController()Landroid/media/session/MediaController;

    move-result-object p1

    const-wide/16 v6, 0x0

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    cmp-long p1, v10, v6

    if-nez p1, :cond_5

    iput-wide v8, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    :cond_5
    iget-wide v10, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x2710

    cmp-long p1, v8, v10

    if-ltz p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    iput-wide v6, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    const-string p1, ""

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->dismiss()V

    goto :goto_2

    :cond_6
    iput-wide v6, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->noControllerSinceMs:J

    iput-boolean v5, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->islandShowing:Z

    iput-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publish(Landroid/media/session/MediaController;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->refreshMillis()J

    move-result-wide v6

    iput-object v3, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    invoke-static {v6, v7}, Lvn/hp/Pw;->d(J)J


    move-result-wide v6


    invoke-static {v6, v7, v0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lg3/o;
    .locals 1

    sget-object v0, Lg3/o;->q:LP2/e;

    invoke-virtual {v0, p0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method private final refreshMillis()J
    .locals 9

    const-wide/16 v0, 0x1f4

    :try_start_0
    const-string v2, "noticeflow_prefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "refresh_rate_lyric"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x7d0

    invoke-static/range {v3 .. v8}, La/a;->v(JJJ)J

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

    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "{"

    invoke-static {p1, v1}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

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

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lq3/h;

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

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    :goto_0
    instance-of p2, p1, Lq3/h;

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
    .locals 7

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "lyrics_scroll"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    invoke-static {v0}, Lo3/q;->m(Landroid/content/SharedPreferences;)Lo3/D;

    move-result-object v0

    iget v2, v0, Lo3/D;->a:I

    iget v0, v0, Lo3/D;->b:I

    const-string v3, "text"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    invoke-static {p1}, Lo3/q;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-le v1, v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v5, 0x15e

    mul-long/2addr v3, v5

    cmp-long v1, p4, v3

    if-lez v1, :cond_2

    move-wide p4, v3

    :cond_2
    const-wide/16 v3, 0x1f4

    cmp-long v1, p4, v3

    if-gez v1, :cond_3

    move-wide p4, v3

    :cond_3
    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-gez v1, :cond_4

    move-wide p2, v3

    :cond_4
    long-to-float p2, p2

    long-to-float p3, p4

    div-float/2addr p2, p3

    const/4 p3, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, p3, p4}, La/a;->t(FFF)F

    move-result p2

    invoke-direct {p0, p1, p2, v2, v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->buildScrolledText(Ljava/lang/String;FII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final selectInitialSource(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lyricSourceSetting()Ljava/lang/String;

    move-result-object p0

    const-string v0, "local"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "embedded"

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cloud"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lr3/l;->t0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    return-object p0
.end method

.method private static final sessionsChanged$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lr3/s;->i:Lr3/s;

    :cond_0
    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;

    return-void
.end method

.method private final startForegroundCompat()V
    .locals 4

    invoke-static {p0}, Lo3/d;->d(Landroid/app/Service;)Landroid/app/Notification;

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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->controllers:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getMediaSessions()Landroid/media/session/MediaSessionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->sessionsChanged:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_1
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->dismiss()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LO3/y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LO3/A;->d(LO3/y;Ljava/util/concurrent/CancellationException;)V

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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->switchSourceNow()V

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

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x3

    if-eqz p3, :cond_3

    const-string p1, ""

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->lastPushSignature:Ljava/lang/String;

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LO3/y;

    new-instance p3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$onStartCommand$1;

    invoke-direct {p3, p0, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lv3/c;)V

    invoke-static {p1, p2, p3, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return v0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    const-string p3, "com.spark.noticeflow.LYRICS_STOP"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->getPreferences()LX2/a;

    move-result-object p1

    invoke-virtual {p1}, LX2/a;->n()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publishJob:LO3/c0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LO3/c0;->a()Z

    move-result p1

    if-ne p1, v0, :cond_6

    return v0

    :cond_6
    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LO3/y;

    new-instance p3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$onStartCommand$2;

    invoke-direct {p3, p0, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$onStartCommand$2;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lv3/c;)V

    invoke-static {p1, p2, p3, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publishJob:LO3/c0;

    return v0

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0
.end method

.method public final switchSourceNow()V
    .locals 8

    invoke-direct {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->activeController()Landroid/media/session/MediaController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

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
    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v3}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v5, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->buildAvailableSources(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v5, 0x1

    if-gt v3, v5, :cond_6

    :goto_2
    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "<get-keys>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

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

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->scope:LO3/y;

    new-instance v3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$switchSourceNow$1;

    invoke-direct {v3, p0, v0, v2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$switchSourceNow$1;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/session/MediaController;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v3, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method
