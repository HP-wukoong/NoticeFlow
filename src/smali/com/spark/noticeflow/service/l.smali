.class public final synthetic Lcom/spark/noticeflow/service/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/service/PinAppLiveUpdateService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/service/l;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/service/l;->j:Lcom/spark/noticeflow/service/PinAppLiveUpdateService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/service/l;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/service/l;->j:Lcom/spark/noticeflow/service/PinAppLiveUpdateService;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->a(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lg3/o;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->b(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)LX2/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
