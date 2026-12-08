.class public final Lcom/spark/noticeflow/sdk/session/SdkContentPipeline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Companion;,
        Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;,
        Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Companion;

.field public static final MAX_FULL_TEXT_LENGTH:I = 0x4e20

.field public static final MAX_TEXT_DISPLAY:I = 0x1f4

.field public static final MAX_TEXT_LENGTH:I = 0x800

.field public static final MAX_TIMEOUT_SEC:I = 0xe10

.field public static final MAX_TITLE_LENGTH:I = 0x40


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline;->Companion:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final normalize(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/SdkPostRequest;
    .locals 33

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_0

    invoke-static {v2, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v4, v0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getCapsule()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimeoutSec()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xe10

    invoke-static {v0, v1, v2}, LJ3/h;->e(III)I

    move-result v7

    const v31, 0x1fffffd1

    const/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v32}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final process(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;
    .locals 8

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->SESSION_ID_BLANK:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TITLE_AND_TEXT_BLANK:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_2

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TITLE_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x800

    if-le v0, v1, :cond_3

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TEXT_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFullText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    const/16 v2, 0x4e20

    if-le v0, v2, :cond_5

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->FULL_TEXT_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimeoutSec()I

    move-result v0

    if-ltz v0, :cond_6

    const/16 v2, 0xe11

    if-ge v0, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-nez v1, :cond_7

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TIMEOUT_OUT_OF_RANGE:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgress()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->PROGRESS_INVALID:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->PROGRESS_INVALID:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgress()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v0, v1, :cond_a

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->PROGRESS_INVALID:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;-><init>(ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;ILkotlin/jvm/internal/h;)V

    return-object v1

    :cond_b
    new-instance v2, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline;->normalize(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;-><init>(ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;ILkotlin/jvm/internal/h;)V

    return-object v2
.end method

.method public final requireValid(Lcom/spark/noticeflow/sdk/SdkPostRequest;)V
    .locals 6

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline;->process(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->getValid()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->getIssues()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "invalid content: "

    invoke-static {v0, p0}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
