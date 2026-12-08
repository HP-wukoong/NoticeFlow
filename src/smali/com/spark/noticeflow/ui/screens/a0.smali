.class public final synthetic Lcom/spark/noticeflow/ui/screens/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/a0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/a0;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/a0;->i:I

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/a0;->j:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D0(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->c5(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->x5(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->y0(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S4(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->r5(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->X3(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->k1(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->U5(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->u(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
