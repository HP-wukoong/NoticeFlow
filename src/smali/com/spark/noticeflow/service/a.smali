.class public final synthetic Lcom/spark/noticeflow/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/service/a;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/service/a;->j:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/service/a;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/service/a;->j:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->a(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lg3/o;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->b(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)LX2/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
