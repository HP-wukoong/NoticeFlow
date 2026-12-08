.class public final synthetic LZ2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/b;->a:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;

    return-void
.end method


# virtual methods
.method public final run()Z
    .locals 0

    iget-object p0, p0, LZ2/b;->a:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->b(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)Z

    move-result p0

    return p0
.end method
