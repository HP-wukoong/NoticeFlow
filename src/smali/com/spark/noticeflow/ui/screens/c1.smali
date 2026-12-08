.class public final synthetic Lcom/spark/noticeflow/ui/screens/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:LE3/a;

.field public final synthetic k:LE3/a;

.field public final synthetic l:LE3/a;

.field public final synthetic m:LE3/a;

.field public final synthetic n:LE3/a;

.field public final synthetic o:LE3/a;

.field public final synthetic p:LE3/a;

.field public final synthetic q:LE3/a;

.field public final synthetic r:LE3/a;

.field public final synthetic s:LE3/a;

.field public final synthetic t:LE3/a;

.field public final synthetic u:LE3/a;

.field public final synthetic v:LE3/a;

.field public final synthetic w:LE3/a;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/c1;->i:LE3/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/c1;->j:LE3/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/c1;->k:LE3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/c1;->l:LE3/a;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/c1;->m:LE3/a;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/c1;->n:LE3/a;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/c1;->o:LE3/a;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/c1;->p:LE3/a;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/c1;->q:LE3/a;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/c1;->r:LE3/a;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/c1;->s:LE3/a;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/c1;->t:LE3/a;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/c1;->u:LE3/a;

    iput-object p14, p0, Lcom/spark/noticeflow/ui/screens/c1;->v:LE3/a;

    iput-object p15, p0, Lcom/spark/noticeflow/ui/screens/c1;->w:LE3/a;

    move/from16 p1, p16

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/c1;->x:I

    move/from16 p1, p17

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/c1;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c1;->i:LE3/a;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/c1;->j:LE3/a;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/c1;->k:LE3/a;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/c1;->l:LE3/a;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/c1;->m:LE3/a;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/c1;->n:LE3/a;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/c1;->o:LE3/a;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/c1;->p:LE3/a;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/c1;->q:LE3/a;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/c1;->r:LE3/a;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/c1;->s:LE3/a;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/c1;->t:LE3/a;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/c1;->u:LE3/a;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/c1;->v:LE3/a;

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/c1;->w:LE3/a;

    move-object/from16 v16, v1

    iget v1, v0, Lcom/spark/noticeflow/ui/screens/c1;->x:I

    iget v0, v0, Lcom/spark/noticeflow/ui/screens/c1;->y:I

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    move/from16 v17, v0

    invoke-static/range {v1 .. v19}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->X0(LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;IILd0/k;I)Lq3/m;

    move-result-object v0

    return-object v0
.end method
