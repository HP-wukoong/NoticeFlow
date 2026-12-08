.class public final synthetic Lcom/spark/noticeflow/ui/screens/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Ld0/Z;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ld0/Z;I)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/n0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->i:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->K5(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J0(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->j5(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B1(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->e3(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->x(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->u1(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->l3(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Q5(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->M2(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Q(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->P5(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->k2(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Y0(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B4(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->C5(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n4(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/n0;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/n0;->k:Ld0/Z;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Z4(Landroid/content/SharedPreferences;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
