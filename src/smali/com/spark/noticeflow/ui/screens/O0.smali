.class public final synthetic Lcom/spark/noticeflow/ui/screens/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LX2/a;

.field public final synthetic k:LB/z;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LX2/a;LB/z;Ld0/b0;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/spark/noticeflow/ui/screens/O0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/O0;->j:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/O0;->k:LB/z;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/O0;->l:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/O0;->m:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LX2/a;Landroid/content/Context;LB/z;Ld0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/O0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/O0;->j:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/O0;->m:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/O0;->k:LB/z;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/O0;->l:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/O0;->i:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/O0;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/O0;->k:LB/z;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/O0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/O0;->m:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->c3(LX2/a;LB/z;Ld0/b0;Landroid/content/Context;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/O0;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/O0;->k:LB/z;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/O0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/O0;->m:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->M(LX2/a;LB/z;Ld0/b0;Landroid/content/Context;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/O0;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/O0;->k:LB/z;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/O0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/O0;->m:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->g0(LX2/a;LB/z;Ld0/b0;Landroid/content/Context;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/O0;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/O0;->k:LB/z;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/O0;->l:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/O0;->m:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->i(LX2/a;LB/z;Ld0/b0;Landroid/content/Context;Z)Lq3/m;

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
