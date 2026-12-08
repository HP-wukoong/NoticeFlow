.class public final Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;->INSTANCE:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final classify(I)Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;
    .locals 0

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->PERMANENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->BUSINESS_REJECT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->TRANSIENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->PERMANENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->PERMANENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final classifyException(Ljava/lang/Throwable;)Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Landroid/os/RemoteException;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->TRANSIENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :cond_0
    instance-of p0, p1, LP3/K0;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->TRANSIENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :cond_1
    instance-of p0, p1, Ljava/net/ConnectException;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->TRANSIENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :cond_2
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->TRANSIENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :cond_3
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->PERMANENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0

    :cond_4
    sget-object p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->TRANSIENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    return-object p0
.end method

.method public final isRetryable(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;->classify(I)Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;->TRANSIENT:Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier$Category;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final requiresUserAction(I)Z
    .locals 0

    const/16 p0, 0x8

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
