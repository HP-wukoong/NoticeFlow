.class public final synthetic Lcom/spark/noticeflow/service/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/service/m;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/service/m;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/service/m;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/service/m;->j:Landroid/content/Context;

    check-cast p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker$schedule$1;->a(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->a(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
