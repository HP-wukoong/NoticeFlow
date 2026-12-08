.class public final synthetic Lcom/spark/noticeflow/ui/screens/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LX2/a;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/J;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/J;->j:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/J;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/J;->l:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/J;->m:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/J;->n:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/J;->o:Ld0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/J;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/J;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/J;->j:LX2/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/J;->l:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/J;->m:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/J;->n:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/J;->o:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/J;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LB/z;

    move-object v8, p2

    check-cast v8, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/J;->j:LX2/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/J;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/J;->l:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/J;->m:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/J;->n:Ld0/b0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/J;->o:Ld0/b0;

    invoke-static/range {v1 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->V2(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, LB/z;

    move-object v7, p2

    check-cast v7, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/J;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/J;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/J;->l:Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/J;->m:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/J;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/J;->o:Ld0/b0;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->q(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
