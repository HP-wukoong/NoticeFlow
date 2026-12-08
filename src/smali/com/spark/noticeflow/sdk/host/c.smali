.class public final synthetic Lcom/spark/noticeflow/sdk/host/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/sdk/host/b;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/host/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/c;->a:Lcom/spark/noticeflow/sdk/host/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/c;->a:Lcom/spark/noticeflow/sdk/host/b;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->b(Lcom/spark/noticeflow/sdk/host/b;Ljava/lang/Object;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;

    move-result-object p0

    return-object p0
.end method
