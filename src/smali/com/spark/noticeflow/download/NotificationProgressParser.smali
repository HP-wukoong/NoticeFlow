.class public final Lcom/spark/noticeflow/download/NotificationProgressParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/NotificationProgressParser;

.field private static final systemUpdateKeywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final systemUpdatePackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/spark/noticeflow/download/NotificationProgressParser;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/NotificationProgressParser;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/NotificationProgressParser;->INSTANCE:Lcom/spark/noticeflow/download/NotificationProgressParser;

    const-string v9, "com.vivo.ota"

    const-string v10, "com.qualcomm.qti.linksdk"

    const-string v1, "com.android.updater"

    const-string v2, "com.android.settings"

    const-string v3, "com.google.android.gms"

    const-string v4, "com.google.android.gsf"

    const-string v5, "com.huawei.android.hwouc"

    const-string v6, "com.meizu.ota"

    const-string v7, "com.xiaomi.miui.ota"

    const-string v8, "com.oplus.otadynamic"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/NotificationProgressParser;->systemUpdatePackages:Ljava/util/Set;

    const-string v8, "firmware"

    const-string v9, "\u66f4\u65b0\u7cfb\u7edf"

    const-string v1, "\u7cfb\u7edf\u66f4\u65b0"

    const-string v2, "\u7cfb\u7edf\u5347\u7ea7"

    const-string v3, "\u7cfb\u7edf\u8865\u4e01"

    const-string v4, "\u56fa\u4ef6\u66f4\u65b0"

    const-string v5, "system update"

    const-string v6, "software update"

    const-string v7, "system upgrade"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/NotificationProgressParser;->systemUpdateKeywords:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/NotificationProgressParser;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final classifyScene(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/DownloadScene;
    .locals 0

    const-string p0, "pkg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-static {p0, p2, p3}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/spark/noticeflow/download/NotificationProgressParser;->systemUpdatePackages:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/spark/noticeflow/download/NotificationProgressParser;->systemUpdateKeywords:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x1

    invoke-static {p0, p2, p3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    return-object p0
.end method

.method public final stableKey(Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;)Ljava/lang/String;
    .locals 3

    const-string p0, "extracted"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getPkg()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "notag"

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getId()I

    move-result p1

    const-string v1, "download:"

    const-string v2, ":"

    invoke-static {v1, p0, v2, v0, v2}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toTask(Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;)Lcom/spark/noticeflow/download/DownloadTask;
    .locals 17

    const-string v0, "extracted"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk3/I;->a:LM3/i;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lk3/I;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getText()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v2, v3}, Lcom/spark/noticeflow/download/NotificationProgressParser;->classifyScene(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->OTHER_APP:Lcom/spark/noticeflow/download/DownloadScene;

    :cond_1
    move-object v3, v0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v5, "title"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "text"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "\n"

    invoke-static {v0, v5, v2}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lk3/I;->d:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v5, v6}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v0, Lk3/I;->a:LM3/i;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lk3/I;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getProgress()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getMax()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getMax()I

    move-result v0

    int-to-long v9, v0

    goto :goto_2

    :cond_5
    const-wide/16 v9, 0x0

    :goto_2
    if-eqz v6, :cond_6

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->QUEUED:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getMax()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getProgress()I

    move-result v0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getMax()I

    move-result v2

    if-lt v0, v2, :cond_8

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getMax()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->ACTIVE:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->QUEUED:Lcom/spark/noticeflow/download/DownloadState;

    :goto_3
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getMax()I

    move-result v2

    if-gtz v2, :cond_b

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getIndeterminate()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lk3/I;->a:LM3/i;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lk3/I;->c(Ljava/lang/String;Ljava/lang/String;)Lk3/I$a;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v0, v2, Lk3/I$a;->a:I

    int-to-long v7, v0

    const/16 v0, 0x64

    int-to-long v9, v0

    iget-boolean v0, v2, Lk3/I$a;->b:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->ACTIVE:Lcom/spark/noticeflow/download/DownloadState;

    :cond_b
    :goto_4
    move-wide v10, v9

    move-wide v8, v7

    move-object v7, v0

    goto :goto_6

    :cond_c
    if-nez v6, :cond_b

    :goto_5
    const/4 v0, 0x0

    return-object v0

    :goto_6
    invoke-virtual/range {p0 .. p1}, Lcom/spark/noticeflow/download/NotificationProgressParser;->stableKey(Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lcom/spark/noticeflow/download/DownloadScene;->getSourceLabel()Ljava/lang/String;

    move-result-object v0

    :cond_d
    move-object v4, v0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getPkg()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/spark/noticeflow/download/DownloadTask;

    const-string v5, ""

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0x100

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v16}, Lcom/spark/noticeflow/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILkotlin/jvm/internal/h;)V

    return-object v1
.end method
