.class public final synthetic LQ2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LQ2/r;->d:I

    iput-object p1, p0, LQ2/r;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ2/r;->d:I

    iget-object p0, p0, LQ2/r;->e:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->b(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->E5(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v0, "https://skcts.top/privacy/noticeflow/"

    invoke-static {p0, v0}, LQ2/t;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
