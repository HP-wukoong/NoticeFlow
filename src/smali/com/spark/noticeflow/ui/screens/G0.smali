.class public final synthetic Lcom/spark/noticeflow/ui/screens/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld0/b0;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/G0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/G0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/G0;->j:Ld0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/G0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/G0;->j:Ld0/b0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/G0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/G0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/G0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/G0;->j:Ld0/b0;

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->F5(Landroid/content/Context;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/G0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/G0;->j:Ld0/b0;

    invoke-static {p0, v0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->N(Ld0/b0;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
