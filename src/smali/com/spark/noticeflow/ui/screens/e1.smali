.class public final synthetic Lcom/spark/noticeflow/ui/screens/e1;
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

.field public final synthetic p:Ld0/b0;

.field public final synthetic q:Ld0/b0;

.field public final synthetic r:Ld0/b0;

.field public final synthetic s:Ld0/b0;

.field public final synthetic t:Ld0/b0;

.field public final synthetic u:Ld0/b0;

.field public final synthetic v:Ld0/b0;

.field public final synthetic w:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/e1;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/e1;->j:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/e1;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/e1;->l:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/e1;->m:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/e1;->n:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/e1;->o:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/e1;->p:Ld0/b0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/e1;->q:Ld0/b0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/e1;->r:Ld0/b0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/e1;->s:Ld0/b0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/e1;->t:Ld0/b0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/e1;->u:Ld0/b0;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/e1;->v:Ld0/b0;

    iput-object p14, p0, Lcom/spark/noticeflow/ui/screens/e1;->w:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/spark/noticeflow/ui/screens/e1;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, p1

    check-cast v16, LB/z;

    move-object/from16 v17, p2

    check-cast v17, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/e1;->j:LX2/a;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/e1;->k:Landroid/content/Context;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/e1;->l:Ld0/b0;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/e1;->m:Ld0/b0;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/e1;->n:Ld0/b0;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/e1;->o:Ld0/b0;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/e1;->p:Ld0/b0;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/e1;->q:Ld0/b0;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/e1;->r:Ld0/b0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/e1;->s:Ld0/b0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/e1;->t:Ld0/b0;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/e1;->u:Ld0/b0;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/e1;->v:Ld0/b0;

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/e1;->w:Ld0/b0;

    invoke-static/range {v2 .. v18}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->y1(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, LB/z;

    move-object/from16 v16, p2

    check-cast v16, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/e1;->j:LX2/a;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/e1;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/e1;->l:Ld0/b0;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/e1;->m:Ld0/b0;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/e1;->n:Ld0/b0;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/e1;->o:Ld0/b0;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/e1;->p:Ld0/b0;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/e1;->q:Ld0/b0;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/e1;->r:Ld0/b0;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/e1;->s:Ld0/b0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/e1;->t:Ld0/b0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/e1;->u:Ld0/b0;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/e1;->v:Ld0/b0;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/e1;->w:Ld0/b0;

    invoke-static/range {v1 .. v17}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v0(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
