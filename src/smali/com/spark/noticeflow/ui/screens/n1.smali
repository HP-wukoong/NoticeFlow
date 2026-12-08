.class public final synthetic Lcom/spark/noticeflow/ui/screens/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld0/b0;

.field public final synthetic k:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ld0/b0;Ld0/b0;I)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/n1;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    check-cast p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->K2(Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->E1(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->q(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->e(Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->u(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->d(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->f(Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateSettingsSubPage$1$1;->e(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n1;->k:Ld0/b0;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n1;->j:Ld0/b0;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->e(Ld0/b0;Ld0/b0;Ljava/util/List;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
