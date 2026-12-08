.class public final synthetic Lcom/spark/noticeflow/ui/screens/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ld0/Q0;

.field public final synthetic p:Ld0/Q0;

.field public final synthetic q:Ld0/Q0;

.field public final synthetic r:Ld0/Q0;

.field public final synthetic s:Ld0/Q0;

.field public final synthetic t:Ld0/Q0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/B;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/B;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/B;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/B;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/B;->l:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/B;->m:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/B;->o:Ld0/Q0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/B;->p:Ld0/Q0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/B;->q:Ld0/Q0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/B;->r:Ld0/Q0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/B;->s:Ld0/Q0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/B;->t:Ld0/Q0;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/b0;Ld0/b0;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/B;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/B;->k:Ld0/b0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/B;->l:Ld0/b0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/B;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/B;->o:Ld0/Q0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/B;->p:Ld0/Q0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/B;->q:Ld0/Q0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/B;->r:Ld0/Q0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/B;->s:Ld0/Q0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/B;->t:Ld0/Q0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/B;->j:Landroid/content/Context;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/B;->m:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/spark/noticeflow/ui/screens/B;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/B;->n:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/B;->o:Ld0/Q0;

    move-object v7, v1

    check-cast v7, Ld0/b0;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/B;->p:Ld0/Q0;

    move-object v8, v1

    check-cast v8, Ld0/b0;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/B;->q:Ld0/Q0;

    move-object v9, v1

    check-cast v9, Ld0/Z;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/B;->r:Ld0/Q0;

    move-object v10, v1

    check-cast v10, Ld0/b0;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/B;->s:Ld0/Q0;

    move-object v11, v1

    check-cast v11, Ld0/b0;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/B;->t:Ld0/Q0;

    move-object v12, v1

    check-cast v12, Ld0/b0;

    move-object/from16 v13, p1

    check-cast v13, LB/z;

    move-object/from16 v14, p2

    check-cast v14, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/B;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/B;->k:Ld0/b0;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/B;->l:Ld0/b0;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/B;->m:Ld0/b0;

    invoke-static/range {v2 .. v15}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->x2(Landroid/content/Context;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/B;->n:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LX2/a;

    move-object/from16 v13, p1

    check-cast v13, LB/z;

    move-object/from16 v14, p2

    check-cast v14, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/B;->k:Ld0/b0;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/B;->l:Ld0/b0;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/B;->o:Ld0/Q0;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/B;->p:Ld0/Q0;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/B;->q:Ld0/Q0;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/B;->r:Ld0/Q0;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/B;->s:Ld0/Q0;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/B;->t:Ld0/Q0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/B;->j:Landroid/content/Context;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/B;->m:Ld0/b0;

    invoke-static/range {v2 .. v15}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->g(Ld0/b0;Ld0/b0;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
