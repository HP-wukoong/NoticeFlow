.class public final synthetic Lcom/spark/noticeflow/service/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/j;->a:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/j;->a:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->d(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/util/List;)V

    return-void
.end method
