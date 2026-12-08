.class public final synthetic Lcom/spark/noticeflow/ui/screens/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ld0/b0;I)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/F;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/F;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S2(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->n(Landroid/content/Context;Ld0/b0;Ljava/util/Map;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->g(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->p(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->o(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->t(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->d(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->E(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->a(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->u(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->k(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->C(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/F;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/F;->k:Ld0/b0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->G(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
