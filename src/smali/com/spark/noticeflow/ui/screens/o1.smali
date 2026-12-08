.class public final synthetic Lcom/spark/noticeflow/ui/screens/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/ui/screens/SettingsPage;

.field public final synthetic k:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public final synthetic l:Ln3/p;

.field public final synthetic m:Landroid/content/SharedPreferences;

.field public final synthetic n:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/o1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/o1;->j:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/o1;->k:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/o1;->l:Ln3/p;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/o1;->m:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/o1;->n:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    return-void
.end method

.method public synthetic constructor <init>(Ln3/p;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/o1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/o1;->l:Ln3/p;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/o1;->j:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/o1;->k:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/o1;->m:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/o1;->n:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/o1;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/o1;->j:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/o1;->k:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/o1;->l:Ln3/p;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/o1;->m:Landroid/content/SharedPreferences;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/o1;->n:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->h(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/o1;->j:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/o1;->k:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/o1;->l:Ln3/p;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/o1;->m:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/o1;->n:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->k(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
