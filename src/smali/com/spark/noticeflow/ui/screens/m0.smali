.class public final synthetic Lcom/spark/noticeflow/ui/screens/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld0/b0;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ld0/b0;Ld0/b0;Ld0/b0;I)V
    .locals 0

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/m0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m0;->j:Ld0/b0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/m0;->k:Ld0/b0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/m0;->l:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/m0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/m0;->k:Ld0/b0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/m0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/m0;->j:Ld0/b0;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->A0(Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/m0;->k:Ld0/b0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/m0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/m0;->j:Ld0/b0;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->g1(Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/m0;->k:Ld0/b0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/m0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/m0;->j:Ld0/b0;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->T(Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/m0;->k:Ld0/b0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/m0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/m0;->j:Ld0/b0;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->g6(Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/m0;->k:Ld0/b0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/m0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/m0;->j:Ld0/b0;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->U1(Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
