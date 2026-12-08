.class public final synthetic Lcom/spark/noticeflow/ui/screens/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Ld0/Z;

.field public final synthetic l:Ld0/Z;

.field public final synthetic m:Ld0/Z;

.field public final synthetic n:Ld0/Z;

.field public final synthetic o:Ld0/Z;

.field public final synthetic p:Ld0/Z;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;I)V
    .locals 0

    iput p8, p0, Lcom/spark/noticeflow/ui/screens/f0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/f0;->j:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/f0;->k:Ld0/Z;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/f0;->l:Ld0/Z;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/f0;->m:Ld0/Z;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/f0;->n:Ld0/Z;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/f0;->o:Ld0/Z;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/f0;->p:Ld0/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/f0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LB/z;

    move-object v9, p2

    check-cast v9, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/f0;->j:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/f0;->k:Ld0/Z;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/f0;->l:Ld0/Z;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/f0;->m:Ld0/Z;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/f0;->n:Ld0/Z;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/f0;->o:Ld0/Z;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/f0;->p:Ld0/Z;

    invoke-static/range {v1 .. v10}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->o0(Landroid/content/SharedPreferences;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;LB/z;Ld0/k;I)Lq3/m;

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

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f0;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/f0;->k:Ld0/Z;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/f0;->l:Ld0/Z;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/f0;->m:Ld0/Z;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/f0;->n:Ld0/Z;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/f0;->o:Ld0/Z;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/f0;->p:Ld0/Z;

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->W(Landroid/content/SharedPreferences;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/Z;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
