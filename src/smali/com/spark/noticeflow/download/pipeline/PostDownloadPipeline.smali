.class public final Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;,
        Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final historySink:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "historySink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline;->historySink:LE3/l;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/String;[BLjava/lang/String;Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "fileName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fileBytes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "historyEntry"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/spark/noticeflow/download/integrity/Checksum;->INSTANCE:Lcom/spark/noticeflow/download/integrity/Checksum;

    sget-object v4, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->SHA256:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    invoke-virtual {v2, v1, v4}, Lcom/spark/noticeflow/download/integrity/Checksum;->hex([BLcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LM3/r;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;

    sget-object v4, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Checksum;->INSTANCE:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Checksum;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "checksum mismatch"

    invoke-direct/range {v2 .. v8}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;-><init>(ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v2

    :cond_1
    :goto_0
    sget-object v1, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->INSTANCE:Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v4}, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->classify$default(Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/classify/FileCategory;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline;->historySink:LE3/l;

    invoke-virtual {v3}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    const/16 v20, 0xffd

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->copy$default(Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lcom/spark/noticeflow/download/DownloadState;JJJJLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;

    move-result-object v0

    invoke-interface {v2, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x1

    const-string v9, "ok"

    move-object v8, v1

    invoke-direct/range {v5 .. v11}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;-><init>(ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v5
.end method
