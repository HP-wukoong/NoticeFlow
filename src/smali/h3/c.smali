.class public final synthetic Lh3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;I)V
    .locals 0

    iput p2, p0, Lh3/c;->i:I

    iput-object p1, p0, Lh3/c;->j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh3/c;->i:I

    iget-object p0, p0, Lh3/c;->j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    return-object p0

    :pswitch_1
    sget v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
