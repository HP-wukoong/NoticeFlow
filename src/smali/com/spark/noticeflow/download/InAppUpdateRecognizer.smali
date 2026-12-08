.class public final Lcom/spark/noticeflow/download/InAppUpdateRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/InAppUpdateRecognizer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/InAppUpdateRecognizer;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/InAppUpdateRecognizer;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/InAppUpdateRecognizer;->INSTANCE:Lcom/spark/noticeflow/download/InAppUpdateRecognizer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Landroid/content/Context;JLu3/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/download/InAppDownloadReporter;->INSTANCE:Lcom/spark/noticeflow/download/InAppDownloadReporter;

    const-string v0, "internal:download:"

    invoke-static {p2, p3, v0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportComplete(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final onFailed(Landroid/content/Context;JLjava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/download/InAppDownloadReporter;->INSTANCE:Lcom/spark/noticeflow/download/InAppDownloadReporter;

    const-string v0, "internal:download:"

    invoke-static {p2, p3, v0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object p3, p4

    sget-object p4, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    invoke-virtual/range {p0 .. p5}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportFailed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final onProgress(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;JJLu3/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/download/InAppDownloadReporter;->INSTANCE:Lcom/spark/noticeflow/download/InAppDownloadReporter;

    const-string v0, "internal:download:"

    invoke-static {p2, p3, v0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object p3, p4

    move-wide v1, p8

    move-object p9, p5

    move-wide p4, p6

    move-wide p6, v1

    sget-object p8, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    invoke-virtual/range {p0 .. p10}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
