.class public final synthetic LK2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LK2/d;->d:I

    iput-object p2, p0, LK2/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LK2/d;->d:I

    iget-object p0, p0, LK2/d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu/c0;

    invoke-virtual {p0}, Lu/c0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    invoke-static {p0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->c(Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;)Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/spark/noticeflow/MainActivity;

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->q(Lcom/spark/noticeflow/MainActivity;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
