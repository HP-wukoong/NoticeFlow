.class public final Lcom/spark/noticeflow/download/text/RichProgressParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/text/RichProgressParser$Result;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/text/RichProgressParser;

.field private static final completeHints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final downloadContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final fractionRegex:LM3/i;

.field private static final percentRegex:LM3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/spark/noticeflow/download/text/RichProgressParser;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/text/RichProgressParser;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/text/RichProgressParser;->INSTANCE:Lcom/spark/noticeflow/download/text/RichProgressParser;

    new-instance v0, LM3/i;

    const-string v1, "(\\d+(?:\\.\\d+)?)\\s*%"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/text/RichProgressParser;->percentRegex:LM3/i;

    new-instance v0, LM3/i;

    sget-object v1, LM3/k;->d:[LM3/k;

    const/4 v1, 0x0

    const-string v2, "([\\d]+(?:\\.\\d+)?)\\s*(B|KB|K|MB|M|GB|G|TB|T)?\\s*/\\s*([\\d]+(?:\\.\\d+)?)\\s*(B|KB|K|MB|M|GB|G|TB|T)?"

    invoke-direct {v0, v2, v1}, LM3/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/text/RichProgressParser;->fractionRegex:LM3/i;

    const-string v16, "sync"

    const-string v17, "transfer"

    const-string v3, "\u4e0b\u8f7d"

    const-string v4, "\u4e0b\u8f7d\u4e2d"

    const-string v5, "\u5df2\u4e0b\u8f7d"

    const-string v6, "\u5b89\u88c5"

    const-string v7, "\u66f4\u65b0"

    const-string v8, "\u4f20\u8f93"

    const-string v9, "\u8fdb\u5ea6"

    const-string v10, "\u540c\u6b65"

    const-string v11, "download"

    const-string v12, "downloading"

    const-string v13, "downloaded"

    const-string v14, "install"

    const-string v15, "update"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/text/RichProgressParser;->downloadContext:Ljava/util/List;

    const-string v8, "completed"

    const-string v9, "finished"

    const-string v1, "\u4e0b\u8f7d\u5b8c\u6210"

    const-string v2, "\u5b89\u88c5\u5b8c\u6210"

    const-string v3, "\u66f4\u65b0\u5b8c\u6210"

    const-string v4, "\u4f20\u8f93\u5b8c\u6210"

    const-string v5, "\u5df2\u5b8c\u6210"

    const-string v6, "download complete"

    const-string v7, "install complete"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/text/RichProgressParser;->completeHints:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/text/RichProgressParser;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final toBytes(Ljava/lang/String;Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, LM3/q;->l(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    if-eqz p2, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toUpperCase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x47

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    if-eq v0, v1, :cond_c

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_a

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x54

    if-eq v0, v1, :cond_5

    const/16 v1, 0x8db

    if-eq v0, v1, :cond_4

    const/16 v1, 0x957

    if-eq v0, v1, :cond_3

    const/16 v1, 0x995

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa6e

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "TB"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_1

    :cond_2
    const-string v0, "MB"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_3
    const-string v0, "KB"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_2

    :cond_4
    const-string v0, "GB"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_5
    const-string v0, "T"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    mul-double/2addr p0, v2

    :cond_7
    mul-double/2addr p0, v2

    :cond_8
    mul-double/2addr p0, v2

    mul-double/2addr p0, v2

    return-wide p0

    :cond_9
    const-string v0, "M"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_a
    const-string v0, "K"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_2

    :cond_b
    mul-double/2addr p0, v2

    return-wide p0

    :cond_c
    const-string v0, "G"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_d
    :goto_2
    return-wide p0

    :cond_e
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public final parse(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/text/RichProgressParser$Result;
    .locals 13

    const-string p0, "title"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-static {p0, p1, p2}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/spark/noticeflow/download/text/RichProgressParser;->downloadContext:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    move p2, v0

    :goto_0
    sget-object v2, Lcom/spark/noticeflow/download/text/RichProgressParser;->completeHints:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move p1, v1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    move p1, v0

    :goto_1
    sget-object v2, Lcom/spark/noticeflow/download/text/RichProgressParser;->fractionRegex:LM3/i;

    invoke-virtual {v2, p0}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object v2

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const/16 v5, 0x64

    if-eqz v2, :cond_9

    sget-object v6, Lcom/spark/noticeflow/download/text/RichProgressParser;->INSTANCE:Lcom/spark/noticeflow/download/text/RichProgressParser;

    invoke-virtual {v2}, LM3/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LM3/f$a;

    invoke-virtual {v7, v0}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, LM3/f;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, LM3/f$a;

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lcom/spark/noticeflow/download/text/RichProgressParser;->toBytes(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v2}, LM3/f;->a()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x3

    check-cast v9, LM3/f$a;

    invoke-virtual {v9, v10}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, LM3/f;->a()Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x4

    check-cast v2, LM3/f$a;

    invoke-virtual {v2, v10}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v9, v2}, Lcom/spark/noticeflow/download/text/RichProgressParser;->toBytes(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v2, v9, v11

    if-lez v2, :cond_9

    mul-double/2addr v3, v7

    div-double/2addr v3, v9

    double-to-int p0, v3

    invoke-static {p0, v1, v5}, LJ3/h;->e(III)I

    move-result p0

    if-nez p1, :cond_7

    const-wide p1, 0x3fefd70a3d70a3d7L    # 0.995

    mul-double/2addr v9, p1

    cmpl-double p1, v7, v9

    if-ltz p1, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    :cond_7
    :goto_2
    new-instance p1, Lcom/spark/noticeflow/download/text/RichProgressParser$Result;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v5, p0

    :goto_3
    invoke-direct {p1, v5, v0}, Lcom/spark/noticeflow/download/text/RichProgressParser$Result;-><init>(IZ)V

    return-object p1

    :cond_9
    if-nez p2, :cond_a

    if-eqz p1, :cond_e

    :cond_a
    sget-object p2, Lcom/spark/noticeflow/download/text/RichProgressParser;->percentRegex:LM3/i;

    invoke-virtual {p2, p0}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LM3/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LM3/f$a;

    invoke-virtual {p0, v0}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-static {p0}, LM3/q;->l(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-int p0, v6

    invoke-static {p0, v1, v5}, LJ3/h;->e(III)I

    move-result p0

    new-instance p2, Lcom/spark/noticeflow/download/text/RichProgressParser$Result;

    if-nez p1, :cond_c

    cmpl-double p1, v6, v3

    if-ltz p1, :cond_b

    goto :goto_4

    :cond_b
    move v0, v1

    :cond_c
    :goto_4
    invoke-direct {p2, p0, v0}, Lcom/spark/noticeflow/download/text/RichProgressParser$Result;-><init>(IZ)V

    return-object p2

    :cond_d
    if-eqz p1, :cond_e

    new-instance p0, Lcom/spark/noticeflow/download/text/RichProgressParser$Result;

    invoke-direct {p0, v5, v0}, Lcom/spark/noticeflow/download/text/RichProgressParser$Result;-><init>(IZ)V

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method
