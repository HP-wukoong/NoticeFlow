.class public final synthetic Lcom/spark/noticeflow/ui/screens/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/spark/noticeflow/ui/screens/v;->i:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ld0/b0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/spark/noticeflow/ui/screens/v;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/v;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->M0(Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    check-cast v0, Ld/j;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->I3(Ld/j;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B5(LE3/c;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    check-cast v0, LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->w5(LX2/a;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->i3(Landroid/content/Context;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    check-cast v0, LO3/y;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    check-cast p0, LF/H;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->p(LO3/y;LF/H;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    check-cast v0, Ld/j;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->l(Ld/j;Landroid/content/Context;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v;->j:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v;->k:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->n(Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
