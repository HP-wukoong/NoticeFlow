.class public final Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;

.field private static final extMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/classify/FileCategory;",
            ">;"
        }
    .end annotation
.end field

.field private static final mimePrefixMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/classify/FileCategory;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->INSTANCE:Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;

    new-instance v0, Lr3/c;

    invoke-direct {v0}, Lr3/c;-><init>()V

    sget-object v1, Lcom/spark/noticeflow/download/classify/FileCategory;->APK:Lcom/spark/noticeflow/download/classify/FileCategory;

    const-string v2, "apk"

    invoke-virtual {v0, v2, v1}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "aab"

    invoke-virtual {v0, v2, v1}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/spark/noticeflow/download/classify/FileCategory;->IMAGE:Lcom/spark/noticeflow/download/classify/FileCategory;

    const-string v3, "jpg"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "jpeg"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "png"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "gif"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "webp"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bmp"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "svg"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "heic"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/spark/noticeflow/download/classify/FileCategory;->VIDEO:Lcom/spark/noticeflow/download/classify/FileCategory;

    const-string v4, "mp4"

    invoke-virtual {v0, v4, v3}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mkv"

    invoke-virtual {v0, v4, v3}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "avi"

    invoke-virtual {v0, v4, v3}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mov"

    invoke-virtual {v0, v4, v3}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "webm"

    invoke-virtual {v0, v4, v3}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "flv"

    invoke-virtual {v0, v4, v3}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/spark/noticeflow/download/classify/FileCategory;->AUDIO:Lcom/spark/noticeflow/download/classify/FileCategory;

    const-string v5, "mp3"

    invoke-virtual {v0, v5, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "aac"

    invoke-virtual {v0, v5, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "flac"

    invoke-virtual {v0, v5, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "wav"

    invoke-virtual {v0, v5, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ogg"

    invoke-virtual {v0, v5, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "m4a"

    invoke-virtual {v0, v5, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/spark/noticeflow/download/classify/FileCategory;->DOCUMENT:Lcom/spark/noticeflow/download/classify/FileCategory;

    const-string v6, "pdf"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "doc"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "docx"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "xls"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "xlsx"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ppt"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "pptx"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "txt"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "csv"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "epub"

    invoke-virtual {v0, v6, v5}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/spark/noticeflow/download/classify/FileCategory;->ARCHIVE:Lcom/spark/noticeflow/download/classify/FileCategory;

    const-string v7, "zip"

    invoke-virtual {v0, v7, v6}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "rar"

    invoke-virtual {v0, v7, v6}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "7z"

    invoke-virtual {v0, v7, v6}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "tar"

    invoke-virtual {v0, v7, v6}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "gz"

    invoke-virtual {v0, v7, v6}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "bz2"

    invoke-virtual {v0, v7, v6}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/spark/noticeflow/download/classify/FileCategory;->DISK_IMAGE:Lcom/spark/noticeflow/download/classify/FileCategory;

    const-string v8, "iso"

    invoke-virtual {v0, v8, v7}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "img"

    invoke-virtual {v0, v8, v7}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "dmg"

    invoke-virtual {v0, v8, v7}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lq3/F;->d(Lr3/c;)Lr3/c;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->extMap:Ljava/util/Map;

    new-instance v7, Lp3/l;

    const-string v0, "image/"

    invoke-direct {v7, v0, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lp3/l;

    const-string v0, "video/"

    invoke-direct {v8, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lp3/l;

    const-string v0, "audio/"

    invoke-direct {v9, v0, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lp3/l;

    const-string v0, "application/vnd.android.package-archive"

    invoke-direct {v10, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lp3/l;

    const-string v0, "application/pdf"

    invoke-direct {v11, v0, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lp3/l;

    const-string v0, "application/zip"

    invoke-direct {v12, v0, v6}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lp3/l;

    const-string v0, "application/x-rar"

    invoke-direct {v13, v0, v6}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->mimePrefixMap:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic classify$default(Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/classify/FileCategory;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->classify(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/classify/FileCategory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final classify(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/classify/FileCategory;
    .locals 4

    const-string p0, "fileName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "toLowerCase(...)"

    if-eqz p2, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->mimePrefixMap:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp3/l;

    iget-object v2, v2, Lp3/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lp3/l;

    if-eqz v1, :cond_2

    iget-object p0, v1, Lp3/l;->e:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/download/classify/FileCategory;

    return-object p0

    :cond_2
    const/16 p2, 0x2e

    const-string v0, ""

    invoke-static {p1, p2, v0}, LM3/v;->V(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/download/classify/FileCategoryClassifier;->extMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/classify/FileCategory;

    if-nez p0, :cond_3

    sget-object p0, Lcom/spark/noticeflow/download/classify/FileCategory;->OTHER:Lcom/spark/noticeflow/download/classify/FileCategory;

    :cond_3
    return-object p0
.end method
