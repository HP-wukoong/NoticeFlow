.class public final Lcom/spark/noticeflow/download/InAppFileRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/InAppFileRecognizer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/InAppFileRecognizer;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/InAppFileRecognizer;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/InAppFileRecognizer;->INSTANCE:Lcom/spark/noticeflow/download/InAppFileRecognizer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic onProgress$default(Lcom/spark/noticeflow/download/InAppFileRecognizer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v10}, Lcom/spark/noticeflow/download/InAppFileRecognizer;->onProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onComplete(Landroid/content/Context;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/download/InAppDownloadReporter;->INSTANCE:Lcom/spark/noticeflow/download/InAppDownloadReporter;

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportComplete(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final onFailed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/InAppDownloadReporter;->INSTANCE:Lcom/spark/noticeflow/download/InAppDownloadReporter;

    sget-object v4, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportFailed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final onProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/InAppDownloadReporter;->INSTANCE:Lcom/spark/noticeflow/download/InAppDownloadReporter;

    sget-object v8, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
