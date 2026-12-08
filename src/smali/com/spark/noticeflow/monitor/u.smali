.class public final synthetic Lcom/spark/noticeflow/monitor/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/monitor/u;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/monitor/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/monitor/u;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->O2(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->d5(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->a(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->g(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/app/KeyguardManager;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
