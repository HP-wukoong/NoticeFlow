.class public final synthetic Lcom/spark/noticeflow/ui/screens/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;Landroid/content/SharedPreferences;LX2/a;Landroid/content/Context;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/J0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/J0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/J0;->j:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/J0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/J0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/J0;->k:Ld0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/J0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/J0;->j:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/J0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/J0;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/J0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/J0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/J0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/J0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/J0;->m:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/J0;->n:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/J0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/J0;->k:Ld0/b0;

    invoke-static {v3, v0, p0, v1, v2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->r1(Landroid/content/SharedPreferences;Ljava/lang/String;Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/J0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/J0;->m:Ljava/lang/Object;

    check-cast v1, LX2/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/J0;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/J0;->k:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/J0;->j:Landroid/content/SharedPreferences;

    invoke-static {v0, p0, v1, v2, v3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->f1(Landroid/bluetooth/BluetoothDevice;Landroid/content/SharedPreferences;LX2/a;Landroid/content/Context;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
