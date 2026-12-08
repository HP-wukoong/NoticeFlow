.class public final synthetic Lcom/spark/noticeflow/ui/screens/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/j;->i:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/j;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/j;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/j;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/c;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S(LE3/c;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/service/NotificationRoute;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->g5(Lcom/spark/noticeflow/service/NotificationRoute;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/util/List;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->w(Ljava/util/List;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, La0/Q;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->d(La0/Q;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
