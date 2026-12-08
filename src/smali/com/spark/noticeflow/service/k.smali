.class public final synthetic Lcom/spark/noticeflow/service/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/service/k;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/service/k;->j:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/service/k;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/k;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadata;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/service/k;->j:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->a(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/k;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/service/k;->j:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->e(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/k;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/spark/noticeflow/service/k;->j:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->e(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/util/List;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
