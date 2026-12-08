.class public final synthetic Lcom/spark/noticeflow/ui/screens/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/p1;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/p1;->j:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/p1;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/p1;->j:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/spark/noticeflow/ui/screens/SettingsPage;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->n(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->g(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
