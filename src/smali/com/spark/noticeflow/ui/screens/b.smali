.class public final synthetic Lcom/spark/noticeflow/ui/screens/b;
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

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/b;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/b;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/b;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/b;->j:Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->C4(Landroid/content/Context;Landroid/net/Uri;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/b;->j:Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D(Landroid/content/Context;Landroid/net/Uri;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/b;->j:Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->M1(Landroid/content/Context;Landroid/net/Uri;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/b;->j:Landroid/content/Context;

    check-cast p1, Lcom/spark/noticeflow/ui/screens/SettingsPage;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->z4(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/b;->j:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->d3(Landroid/content/Context;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/b;->j:Landroid/content/Context;

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->c(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
