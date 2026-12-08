.class public final synthetic LC/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/I;->d:I

    iput-object p2, p0, LC/I;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LR0/H;LC0/d;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, LC/I;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/I;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC/I;->d:I

    iget-object p0, p0, LC/I;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LR0/H;

    check-cast p1, LB0/e;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LL/n0;->d(LR0/H;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;

    check-cast p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->b(Lcom/spark/noticeflow/download/history/DownloadHistoryView;Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LP0/r0;

    check-cast p1, LP0/r0$a;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
