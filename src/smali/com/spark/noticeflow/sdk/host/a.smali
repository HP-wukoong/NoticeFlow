.class public final synthetic Lcom/spark/noticeflow/sdk/host/a;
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

    iput p1, p0, Lcom/spark/noticeflow/sdk/host/a;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/host/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/sdk/host/a;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->c1(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->a(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
