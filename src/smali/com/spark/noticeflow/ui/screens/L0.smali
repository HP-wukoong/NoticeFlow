.class public final synthetic Lcom/spark/noticeflow/ui/screens/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ld/j;

.field public final synthetic m:Ld/j;

.field public final synthetic n:Ld/j;

.field public final synthetic o:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;Ld/j;Ld/j;Ld/j;Ld0/b0;I)V
    .locals 0

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/L0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/L0;->j:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/L0;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/L0;->l:Ld/j;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/L0;->m:Ld/j;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/L0;->n:Ld/j;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/L0;->o:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/L0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LB/z;

    move-object v8, p2

    check-cast v8, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/L0;->j:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/L0;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/L0;->l:Ld/j;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/L0;->m:Ld/j;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/L0;->n:Ld/j;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/L0;->o:Ld0/b0;

    invoke-static/range {v1 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->I1(Landroid/content/SharedPreferences;Landroid/content/Context;Ld/j;Ld/j;Ld/j;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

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

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L0;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/L0;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/L0;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/L0;->m:Ld/j;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/L0;->n:Ld/j;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/L0;->o:Ld0/b0;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->o4(Landroid/content/SharedPreferences;Landroid/content/Context;Ld/j;Ld/j;Ld/j;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
