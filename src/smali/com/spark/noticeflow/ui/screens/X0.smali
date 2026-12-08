.class public final synthetic Lcom/spark/noticeflow/ui/screens/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LX2/a;

.field public final synthetic k:Landroid/content/SharedPreferences;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ld0/b0;

.field public final synthetic p:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LX2/a;Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;I)V
    .locals 0

    iput p8, p0, Lcom/spark/noticeflow/ui/screens/X0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/X0;->j:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/X0;->k:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/X0;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/X0;->m:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/X0;->n:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/X0;->o:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/X0;->p:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/X0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LB/z;

    move-object v9, p2

    check-cast v9, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/X0;->j:LX2/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/X0;->k:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/X0;->l:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/X0;->m:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/X0;->n:Ld0/b0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/X0;->o:Ld0/b0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/X0;->p:Ld0/b0;

    invoke-static/range {v1 .. v10}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->q(LX2/a;Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, LB/z;

    move-object v8, p2

    check-cast v8, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/X0;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/X0;->k:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/X0;->l:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/X0;->m:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/X0;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/X0;->o:Ld0/b0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/X0;->p:Ld0/b0;

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J5(LX2/a;Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
