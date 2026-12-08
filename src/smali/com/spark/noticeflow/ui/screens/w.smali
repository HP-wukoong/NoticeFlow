.class public final synthetic Lcom/spark/noticeflow/ui/screens/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/w;->i:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/w;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/w;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/w;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->q(Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ld/j;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n3(Ld/j;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ld/j;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->l5(Ld/j;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ld/j;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->w2(Ld/j;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Ld/j;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->A1(Ld/j;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ld/j;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->s(Ld/j;)Lq3/m;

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
