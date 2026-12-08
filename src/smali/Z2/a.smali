.class public final synthetic LZ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CaptureHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/v;

.field public final synthetic b:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/v;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/a;->a:Lkotlin/jvm/internal/v;

    iput-object p2, p0, LZ2/a;->b:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    return-void
.end method


# virtual methods
.method public final onCaptured(Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;)V
    .locals 1

    iget-object v0, p0, LZ2/a;->a:Lkotlin/jvm/internal/v;

    iget-object p0, p0, LZ2/a;->b:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->a(Lkotlin/jvm/internal/v;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;)V

    return-void
.end method
