.class public final Lcom/spark/noticeflow/download/text/ByteSizeFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/text/ByteSizeFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/text/ByteSizeFormat;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/text/ByteSizeFormat;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/text/ByteSizeFormat;->INSTANCE:Lcom/spark/noticeflow/download/text/ByteSizeFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic format$default(Lcom/spark/noticeflow/download/text/ByteSizeFormat;JZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/text/ByteSizeFormat;->format(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final format(JZ)Ljava/lang/String;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const-string p0, "0B"

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    goto :goto_0

    :cond_1
    const-wide v0, 0x408f400000000000L    # 1000.0

    :goto_0
    long-to-double v2, p1

    cmpg-double p0, v2, v0

    if-gez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "TB"

    const/4 p1, 0x3

    const-string p2, "GB"

    const-string v4, "MB"

    const-string v5, "KB"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz p3, :cond_3

    new-array p3, v6, [Ljava/lang/String;

    aput-object v5, p3, v7

    aput-object v4, p3, v9

    aput-object p2, p3, v8

    aput-object p0, p3, p1

    goto :goto_1

    :cond_3
    new-array p3, v6, [Ljava/lang/String;

    aput-object v5, p3, v7

    aput-object v4, p3, v9

    aput-object p2, p3, v8

    aput-object p0, p3, p1

    :goto_1
    array-length p0, p3

    :goto_2
    const-string p1, "%.1f%s"

    if-ge v7, p0, :cond_5

    aget-object p2, p3, v7

    div-double/2addr v2, v0

    cmpg-double v4, v2, v0

    if-gez v4, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    array-length p2, p3

    if-eqz p2, :cond_6

    array-length p2, p3

    sub-int/2addr p2, v9

    aget-object p2, p3, p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Array is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
