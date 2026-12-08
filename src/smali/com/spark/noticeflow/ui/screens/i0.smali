.class public final synthetic Lcom/spark/noticeflow/ui/screens/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Ld/j;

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


# direct methods
.method public synthetic constructor <init>(Ld/j;LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/i0;->i:Ld/j;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/i0;->j:LX2/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/i0;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/i0;->l:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/i0;->m:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/i0;->n:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/i0;->o:Ld0/b0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/i0;->p:Ld0/b0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/i0;->q:Ld0/b0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/i0;->r:Ld0/b0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/i0;->s:Ld0/b0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/i0;->t:Ld0/b0;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/i0;->u:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LB/z;

    move-object/from16 v15, p2

    check-cast v15, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/i0;->i:Ld/j;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/i0;->j:LX2/a;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/i0;->k:Landroid/content/Context;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/i0;->l:Ld0/b0;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/i0;->m:Ld0/b0;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/i0;->n:Ld0/b0;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/i0;->o:Ld0/b0;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/i0;->p:Ld0/b0;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/i0;->q:Ld0/b0;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/i0;->r:Ld0/b0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/i0;->s:Ld0/b0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/i0;->t:Ld0/b0;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/i0;->u:Ld0/b0;

    invoke-static/range {v1 .. v16}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D4(Ld/j;LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0
.end method
