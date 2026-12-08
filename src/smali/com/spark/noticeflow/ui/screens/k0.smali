.class public final synthetic Lcom/spark/noticeflow/ui/screens/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;I)V
    .locals 0

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/k0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/k0;->j:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/k0;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/k0;->l:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/k0;->i:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/k0;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/k0;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/k0;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->y(Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/k0;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/k0;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/k0;->l:Ld0/b0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->o3(Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
