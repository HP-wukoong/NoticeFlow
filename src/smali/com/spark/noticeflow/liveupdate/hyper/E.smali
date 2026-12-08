.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->f:Ljava/lang/Object;

    check-cast v1, Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->g:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->c(Landroid/content/Context;Lb0/C0;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/E;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
