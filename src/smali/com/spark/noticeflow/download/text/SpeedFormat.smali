.class public final Lcom/spark/noticeflow/download/text/SpeedFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/text/SpeedFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/text/SpeedFormat;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/text/SpeedFormat;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/text/SpeedFormat;->INSTANCE:Lcom/spark/noticeflow/download/text/SpeedFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final format(D)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_0

    const-string p0, "0B/s"

    return-object p0

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/download/text/ByteSizeFormat;->INSTANCE:Lcom/spark/noticeflow/download/text/ByteSizeFormat;

    double-to-long v1, p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/download/text/ByteSizeFormat;->format$default(Lcom/spark/noticeflow/download/text/ByteSizeFormat;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/s"

    invoke-static {p0, p1}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
