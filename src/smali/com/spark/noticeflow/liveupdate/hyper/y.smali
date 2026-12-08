.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/y;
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

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/y;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/y;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/y;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/y;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/y;->e:Ljava/lang/Object;

    check-cast v0, Ld/m;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/y;->f:Ljava/lang/Object;

    check-cast p0, LE3/a;

    iput-object p0, v0, Ld/m;->c:LE3/a;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/y;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/y;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->f(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
