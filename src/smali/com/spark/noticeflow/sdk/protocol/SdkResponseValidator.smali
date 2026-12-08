.class public final Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;,
        Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final validateCode(I)Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;
    .locals 2

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "unknown code="

    invoke-static {p1, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "content too large"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "quota exceeded"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "rate limited"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "sdk disabled"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "session not found"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "service unavailable"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "invalid content"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "unauthorized"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "unsupported"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->OK:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "ok"

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final validateFrame(Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;)Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;
    .locals 8

    if-nez p1, :cond_0

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->BAD_MAGIC:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, "null or bad magic"

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getMagic()I

    move-result p0

    const v0, 0x4e465344    # 8.318364E8f

    if-eq p0, v0, :cond_1

    new-instance v1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v2, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->BAD_MAGIC:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getMagic()I

    move-result p0

    const-string p1, "bad magic="

    invoke-static {p0, p1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getFrameVersion()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    new-instance v1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v2, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->BAD_VERSION:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/protocol/SdkWireFrame;->getFrameVersion()I

    move-result p0

    const-string p1, "unsupported frame version="

    invoke-static {p0, p1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v1

    :cond_2
    new-instance v2, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    sget-object v3, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->OK:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v2
.end method
