.class public final synthetic Lcom/spark/noticeflow/ui/screens/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/f1;->i:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/f1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/f1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/f1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f1;->k:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Y3(Landroid/content/SharedPreferences;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f1;->k:Ljava/lang/Object;

    check-cast p0, Ld0/Z;

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->d(Landroid/content/SharedPreferences;Ld0/Z;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f1;->k:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->e5(Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f1;->k:Ljava/lang/Object;

    check-cast p0, LE3/a;

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->g3(Landroid/content/Context;LE3/a;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f1;->j:Ljava/lang/Object;

    check-cast v0, LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f1;->k:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->b3(LX2/a;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/ui/screens/ChangelogSection;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f1;->k:Ljava/lang/Object;

    check-cast p0, La0/Q;

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J1(Lcom/spark/noticeflow/ui/screens/ChangelogSection;La0/Q;LB/z;Ld0/k;I)Lq3/m;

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
