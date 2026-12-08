.class final synthetic Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;-><init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;LE3/l;ILkotlin/jvm/internal/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "isRetryable(I)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;

    const-string v4, "isRetryable"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/reliability/SdkFailureClassifier;->isRetryable(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$1;->invoke(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
