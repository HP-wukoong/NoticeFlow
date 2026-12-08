.class public final Lcom/spark/noticeflow/download/engine/EngineMath;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/engine/EngineMath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/engine/EngineMath;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/engine/EngineMath;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/engine/EngineMath;->INSTANCE:Lcom/spark/noticeflow/download/engine/EngineMath;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic backoffDelayMs$default(Lcom/spark/noticeflow/download/engine/EngineMath;IJJILjava/lang/Object;)J
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, 0x3e8

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p4, 0x7530

    :cond_1
    move-object v0, p0

    move v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/download/engine/EngineMath;->backoffDelayMs(IJJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final backoffDelayMs(IJJ)J
    .locals 0

    const/4 p0, 0x1

    if-lt p1, p0, :cond_2

    sub-int/2addr p1, p0

    const/16 p0, 0xc

    if-le p1, p0, :cond_0

    move p1, p0

    :cond_0
    shl-long p0, p2, p1

    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final parseContentRange(Ljava/lang/String;)Lp3/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lp3/r<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "bytes\\s+(\\d+)-(\\d+)/(\\d+)"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const-string v0, "compile(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "matcher(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LM3/j;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/f;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lp3/r;

    invoke-virtual {p0}, LM3/f;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LM3/f$a;

    invoke-virtual {v0, v1}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, LM3/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LM3/f$a;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, LM3/f;->a()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x3

    check-cast p0, LM3/f$a;

    invoke-virtual {p0, v2}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final rangeHeader(Lcom/spark/noticeflow/download/engine/ByteRange;)Ljava/lang/String;
    .locals 4

    const-string p0, "range"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/engine/ByteRange;->getStart()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/engine/ByteRange;->getEnd()J

    move-result-wide p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bytes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final throttleSleepMs(JJ)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-gtz p0, :cond_0

    return-wide v0

    :cond_0
    sub-long/2addr p1, p3

    cmp-long p0, p1, v0

    if-gtz p0, :cond_1

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    return-wide p1
.end method
