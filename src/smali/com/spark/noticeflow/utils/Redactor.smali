.class public final Lcom/spark/noticeflow/utils/Redactor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final BANK_CARD:LM3/i;

.field private static final EMAIL:LM3/i;

.field private static final ID_CARD:LM3/i;

.field public static final INSTANCE:Lcom/spark/noticeflow/utils/Redactor;

.field private static final PHONE:LM3/i;

.field private static final PICKUP_CODE:LM3/i;

.field private static final SENSITIVE_QUERY:LM3/i;

.field private static final VERIFICATION_CODE:LM3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/utils/Redactor;

    invoke-direct {v0}, Lcom/spark/noticeflow/utils/Redactor;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/utils/Redactor;->INSTANCE:Lcom/spark/noticeflow/utils/Redactor;

    new-instance v0, LM3/i;

    const-string v1, "(?<!\\d)1[3-9]\\d{9}(?!\\d)"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/utils/Redactor;->PHONE:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "(?<!\\d)\\d{17}[0-9Xx](?!\\d)"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/utils/Redactor;->ID_CARD:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "(?<!\\d)\\d{16,19}(?!\\d)"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/utils/Redactor;->BANK_CARD:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/utils/Redactor;->EMAIL:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "(?<=[\u9a8c\u8bc1\u7801\u7801\u662f\uff1a: ])\\d{4,8}(?=[^0-9]|$)"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/utils/Redactor;->VERIFICATION_CODE:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "(?<=[\u53d6\u4ef6\u51ed\u7801])[\\s:\uff1a]*[A-Za-z0-9]+(-[A-Za-z0-9]+){1,3}"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/utils/Redactor;->PICKUP_CODE:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "(?i)(access_token|token|password|pwd|secret|key|sign)=[^&\\s\"]+"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/utils/Redactor;->SENSITIVE_QUERY:LM3/i;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/utils/Redactor;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LM3/e;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/utils/Redactor;->text$lambda$1(LM3/e;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/utils/Redactor;->lines$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LM3/e;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/utils/Redactor;->text$lambda$0(LM3/e;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final lines$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/utils/Redactor;->INSTANCE:Lcom/spark/noticeflow/utils/Redactor;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/utils/Redactor;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final text$lambda$0(LM3/e;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LM3/e;->getValue()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3d

    invoke-static {p0, v0, p0}, LM3/v;->X(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "=***"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final text$lambda$1(LM3/e;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LM3/e;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, p0}, LM3/w;->g0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "****"

    invoke-static {v0, v1, p0}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final lines(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "input"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LM3/v;->L(Ljava/lang/CharSequence;)LM3/u;

    move-result-object p0

    new-instance p1, Lcom/spark/noticeflow/sdk/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/spark/noticeflow/sdk/f;-><init>(I)V

    const/16 v0, 0x1e

    const-string v1, "\n"

    invoke-static {p0, v1, p1, v0}, LL3/q;->i(LL3/g;Ljava/lang/String;Lcom/spark/noticeflow/sdk/f;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final text(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "input"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/utils/Redactor;->SENSITIVE_QUERY:LM3/i;

    new-instance v0, LC/e1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC/e1;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LM3/i;->d(LE3/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/utils/Redactor;->EMAIL:LM3/i;

    const-string v0, "***@***"

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/utils/Redactor;->ID_CARD:LM3/i;

    const-string v0, "******************"

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/utils/Redactor;->BANK_CARD:LM3/i;

    const-string v0, "****"

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/utils/Redactor;->PHONE:LM3/i;

    new-instance v0, LC/f1;

    invoke-direct {v0, v1}, LC/f1;-><init>(I)V

    invoke-virtual {p1, v0, p0}, LM3/i;->d(LE3/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/utils/Redactor;->PICKUP_CODE:LM3/i;

    const-string v0, "***"

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/utils/Redactor;->VERIFICATION_CODE:LM3/i;

    const-string v0, "******"

    invoke-virtual {p1, p0, v0}, LM3/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
