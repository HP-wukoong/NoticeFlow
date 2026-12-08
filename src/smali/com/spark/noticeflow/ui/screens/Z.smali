.class public final synthetic Lcom/spark/noticeflow/ui/screens/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ld0/b0;I)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/Z;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Z;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Z;->k:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/Z;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Z;->k:Ld0/b0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->w(Landroid/content/Context;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Z;->k:Ld0/b0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S0(Landroid/content/Context;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Z;->k:Ld0/b0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->b(Landroid/content/Context;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
