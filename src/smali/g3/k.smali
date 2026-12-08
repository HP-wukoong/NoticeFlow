.class public final synthetic Lg3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/KeyguardManager$KeyguardLockedStateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg3/k;->a:I

    iput-object p2, p0, Lg3/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyguardLockedStateChanged(Z)V
    .locals 1

    iget v0, p0, Lg3/k;->a:I

    iget-object p0, p0, Lg3/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    sget v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->k:Lq3/j;

    invoke-virtual {v0}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->b()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->d()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    sget-object v0, Lh3/d;->j:Lh3/d;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lg3/o;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lg3/o;->r()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lg3/o;->m()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
