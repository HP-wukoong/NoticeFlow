.class public final synthetic Lcom/spark/noticeflow/ui/screens/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LX2/a;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LX2/a;Landroid/content/Context;Ld0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/spark/noticeflow/ui/screens/N;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LX2/a;Ld0/b0;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/spark/noticeflow/ui/screens/N;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX2/a;Ld0/b0;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/N;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/b0;LX2/a;Landroid/content/Context;)V
    .locals 1

    .line 4
    const/16 v0, 0xd

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/N;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/N;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Y4(LX2/a;Ld0/b0;Landroid/content/Context;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->K0(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->E4(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->b(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->K3(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->j2(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->c2(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->x1(LX2/a;Ld0/b0;Landroid/content/Context;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->a2(LX2/a;Ld0/b0;Landroid/content/Context;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->X5(LX2/a;Ld0/b0;Landroid/content/Context;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->H1(Landroid/content/Context;LX2/a;Ld0/b0;Landroid/net/Uri;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->A2(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->r3(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->h(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
