.class public final synthetic Lcom/spark/noticeflow/ui/screens/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/c;


# direct methods
.method public synthetic constructor <init>(LE3/c;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/h1;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/h1;->j:LE3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/h1;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/h1;->j:LE3/c;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->K4(LE3/c;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->T5(LE3/c;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D5(LE3/c;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Q2(LE3/c;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->X2(LE3/c;)Lq3/m;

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
