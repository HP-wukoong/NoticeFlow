.class public final Lcom/spark/noticeflow/sdk/SdkValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/SdkValidator;

.field private static final SUPPORTED_SCHEMES:Ljava/util/Set;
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
    .locals 7

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkValidator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkValidator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkValidator;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkValidator;

    const-string v5, "http"

    const-string v6, "https"

    const-string v1, "content"

    const-string v2, "file"

    const-string v3, "android.resource"

    const-string v4, "intent"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkValidator;->SUPPORTED_SCHEMES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sanitizeCapsule(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p0, 0x100

    invoke-static {p0, p1}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final sanitizeFullText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p0, 0x800

    invoke-static {p0, p1}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final sanitizeMarqueeThreshold(I)I
    .locals 1

    const/4 p0, 0x0

    const/16 v0, 0x800

    invoke-static {p1, p0, v0}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public final sanitizeProgress(Ljava/lang/Integer;Ljava/lang/Integer;)Lp3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lp3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x1

    const/16 v0, 0x2710

    invoke-static {p0, p2, v0}, LJ3/h;->e(III)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, LJ3/h;->e(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lp3/l;

    invoke-direct {p2, p1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p0, Lp3/l;

    invoke-direct {p0, p1, p2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final sanitizeRequest(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/SdkPostRequest;
    .locals 34

    move-object/from16 v0, p0

    const-string v1, "request"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkValidator;->validateSessionId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgress()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeProgress(Ljava/lang/Integer;Ljava/lang/Integer;)Lp3/l;

    move-result-object v1

    iget-object v3, v1, Lp3/l;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/Integer;

    iget-object v1, v1, Lp3/l;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getCapsule()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeCapsule(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFullText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeFullText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getIconUri()Ljava/lang/String;

    move-result-object v1

    const-string v3, "iconUri"

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/sdk/SdkValidator;->validateUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getAppIconUri()Ljava/lang/String;

    move-result-object v1

    const-string v3, "appIconUri"

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/sdk/SdkValidator;->validateUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getClickIntentUri()Ljava/lang/String;

    move-result-object v1

    const-string v3, "clickIntentUri"

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/sdk/SdkValidator;->validateUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFreeformIntentUri()Ljava/lang/String;

    move-result-object v1

    const-string v3, "freeformIntentUri"

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/sdk/SdkValidator;->validateUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getExtraActionIntentUri()Ljava/lang/String;

    move-result-object v1

    const-string v3, "extraActionIntentUri"

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/sdk/SdkValidator;->validateUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSecondaryActionIntentUri()Ljava/lang/String;

    move-result-object v1

    const-string v3, "secondaryActionIntentUri"

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/sdk/SdkValidator;->validateUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimeoutSec()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeTimeoutSec(I)I

    move-result v8

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getMarqueeThreshold()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeMarqueeThreshold(I)I

    move-result v24

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getApiVersion()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move/from16 v25, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getApiVersion()I

    move-result v0

    goto :goto_0

    :goto_1
    const v32, 0x1f9d6801

    const/16 v33, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v2 .. v33}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v0

    return-object v0
.end method

.method public final sanitizeText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x100

    invoke-static {p1, p0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final sanitizeTimeoutSec(I)I
    .locals 1

    const/4 p0, 0x0

    const v0, 0x15180

    invoke-static {p1, p0, v0}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public final sanitizeTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "title"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x40

    invoke-static {p1, p0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final validateSessionId(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x40

    if-gt p0, v0, :cond_1

    const-string p0, "^[A-Za-z0-9_.:-]+$"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const-string v0, "compile(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;

    const-string v0, "sessionId contains illegal characters: \'"

    const-string v1, "\' (allowed: A-Z a-z 0-9 _ - . :)"

    invoke-static {v0, p1, v1}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, "sessionId too long: "

    const-string v1, " > 64"

    invoke-static {p1, v0, v1}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;

    const-string p1, "sessionId is required"

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final validateUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "fieldName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x800

    if-gt p0, v0, :cond_2

    const/16 p0, 0x3a

    invoke-static {p1, p0, p1}, LM3/v;->X(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/SdkValidator;->SUPPORTED_SCHEMES:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " has unsupported scheme: \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " too long: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > 2048"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/SdkValidator$SdkValidationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
