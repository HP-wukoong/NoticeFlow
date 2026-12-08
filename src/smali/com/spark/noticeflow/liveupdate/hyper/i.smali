.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->e:Ljava/lang/Object;

    check-cast v0, LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->g(LE3/l;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->f:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/sdk/ConnectionStateListener;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->b(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/ConnectionStateListener;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/i;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->o(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
