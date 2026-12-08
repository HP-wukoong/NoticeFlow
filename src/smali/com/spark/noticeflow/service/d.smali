.class public final synthetic Lcom/spark/noticeflow/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/service/InterceptNotificationService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/InterceptNotificationService;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/service/d;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/service/d;->j:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/service/d;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/service/d;->j:Lcom/spark/noticeflow/service/InterceptNotificationService;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->c(Lcom/spark/noticeflow/service/InterceptNotificationService;)LX2/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->e(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lg3/o;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
