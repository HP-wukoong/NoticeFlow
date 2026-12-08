.class public final synthetic Lcom/spark/noticeflow/service/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/r;->d:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/r;->d:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->i(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method
