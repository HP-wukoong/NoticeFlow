.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$Companion;

.field private static final MAX_CAPSULE:I = 0x10

.field private static final MAX_TEXT:I = 0x78

.field private static final MAX_TITLE:I = 0x20

.field private static final MEDIA_CATEGORIES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MEDIA_HINTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROGRESS_REGEX:LM3/i;

.field private static final STRIP_PREFIXES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final WHITESPACE_REGEX:LM3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$Companion;

    new-instance v0, LM3/i;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->WHITESPACE_REGEX:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "(\\d{1,3})\\s*%"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->PROGRESS_REGEX:LM3/i;

    const-string v0, "\u901a\u77e5\uff1a"

    const-string v1, "\u6d88\u606f\uff1a"

    const-string v2, "[\u901a\u77e5] "

    const-string v3, "[\u52a8\u6001] "

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->STRIP_PREFIXES:Ljava/util/List;

    const-string v0, "music"

    const-string v1, "audio"

    const-string v2, "media_play"

    const-string v3, "transport"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->MEDIA_CATEGORIES:Ljava/util/Set;

    const-string v6, "\u4e13\u8f91"

    const-string v7, "\u97f3\u4e50"

    const-string v1, "\u64ad\u653e"

    const-string v2, "\u6682\u505c"

    const-string v3, "\u6b63\u5728\u64ad\u653e"

    const-string v4, "\u266a"

    const-string v5, "\u6b4c\u66f2"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->MEDIA_HINTS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final containsMediaHint(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string p0, ""

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, p0

    :cond_1
    const-string p0, " "

    invoke-static {p1, p0, p2}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->MEDIA_HINTS:Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return p2
.end method


# virtual methods
.method public final clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_3

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->WHITESPACE_REGEX:LM3/i;

    const-string v0, " "

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->STRIP_PREFIXES:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final extractProgress(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_2

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->PROGRESS_REGEX:LM3/i;

    invoke-virtual {p0, p1}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LM3/f;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, LM3/f$a;

    invoke-virtual {p0, p1}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LM3/q;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x64

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LJ3/h;->e(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final map(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;
    .locals 8

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v1, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    invoke-static {v2, v1}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->MEDIA_CATEGORIES:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p4}, Lq3/u;->t(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->containsMediaHint(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move v6, p2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p2, 0x1

    goto :goto_0

    :goto_2
    invoke-virtual {p0, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->extractProgress(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v6, :cond_2

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    move-object v5, v0

    goto :goto_4

    :cond_2
    if-eqz v7, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    move-object v5, p0

    goto :goto_4

    :cond_3
    const/16 p0, 0x10

    invoke-static {p0, p1}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :goto_4
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v3, p1

    goto :goto_5

    :cond_4
    move-object v3, v0

    :goto_5
    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x0

    :cond_5
    move-object v4, v1

    new-instance v2, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-object v2
.end method
