.class public final synthetic Lcom/spark/noticeflow/ui/screens/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:LE3/c;

.field public final synthetic l:J

.field public final synthetic m:La0/Q;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:LE3/c;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:LE3/c;

.field public final synthetic s:LA0/w;

.field public final synthetic t:LE3/c;

.field public final synthetic u:Lq3/f;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIII)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/k;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/k;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/k;->k:LE3/c;

    iput-wide p3, p0, Lcom/spark/noticeflow/ui/screens/k;->l:J

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/k;->m:La0/Q;

    iput-boolean p6, p0, Lcom/spark/noticeflow/ui/screens/k;->n:Z

    iput-boolean p7, p0, Lcom/spark/noticeflow/ui/screens/k;->o:Z

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/k;->p:LE3/c;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/k;->q:Ljava/util/List;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/k;->r:LE3/c;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/k;->s:LA0/w;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/k;->t:LE3/c;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/k;->u:Lq3/f;

    iput p14, p0, Lcom/spark/noticeflow/ui/screens/k;->v:I

    move/from16 p1, p15

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/k;->w:I

    move/from16 p1, p16

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/k;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/spark/noticeflow/ui/screens/k;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/k;->j:Ljava/util/List;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/k;->k:LE3/c;

    iget-wide v4, v0, Lcom/spark/noticeflow/ui/screens/k;->l:J

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/k;->m:La0/Q;

    iget-boolean v7, v0, Lcom/spark/noticeflow/ui/screens/k;->n:Z

    iget-boolean v8, v0, Lcom/spark/noticeflow/ui/screens/k;->o:Z

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/k;->p:LE3/c;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/k;->q:Ljava/util/List;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/k;->r:LE3/c;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/k;->s:LA0/w;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/k;->t:LE3/c;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/k;->u:Lq3/f;

    iget v15, v0, Lcom/spark/noticeflow/ui/screens/k;->v:I

    iget v1, v0, Lcom/spark/noticeflow/ui/screens/k;->w:I

    iget v0, v0, Lcom/spark/noticeflow/ui/screens/k;->x:I

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v2 .. v19}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->e(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/k;->j:Ljava/util/List;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/k;->k:LE3/c;

    iget-wide v3, v0, Lcom/spark/noticeflow/ui/screens/k;->l:J

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/k;->m:La0/Q;

    iget-boolean v6, v0, Lcom/spark/noticeflow/ui/screens/k;->n:Z

    iget-boolean v7, v0, Lcom/spark/noticeflow/ui/screens/k;->o:Z

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/k;->p:LE3/c;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/k;->q:Ljava/util/List;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/k;->r:LE3/c;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/k;->s:LA0/w;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/k;->t:LE3/c;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/k;->u:Lq3/f;

    iget v14, v0, Lcom/spark/noticeflow/ui/screens/k;->v:I

    iget v15, v0, Lcom/spark/noticeflow/ui/screens/k;->w:I

    iget v0, v0, Lcom/spark/noticeflow/ui/screens/k;->x:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v18}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->a(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v17, p1

    check-cast v17, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/k;->j:Ljava/util/List;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/k;->k:LE3/c;

    iget-wide v3, v0, Lcom/spark/noticeflow/ui/screens/k;->l:J

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/k;->m:La0/Q;

    iget-boolean v6, v0, Lcom/spark/noticeflow/ui/screens/k;->n:Z

    iget-boolean v7, v0, Lcom/spark/noticeflow/ui/screens/k;->o:Z

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/k;->p:LE3/c;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/k;->q:Ljava/util/List;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/k;->r:LE3/c;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/k;->s:LA0/w;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/k;->t:LE3/c;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/k;->u:Lq3/f;

    iget v14, v0, Lcom/spark/noticeflow/ui/screens/k;->v:I

    iget v15, v0, Lcom/spark/noticeflow/ui/screens/k;->w:I

    iget v0, v0, Lcom/spark/noticeflow/ui/screens/k;->x:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v18}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->d(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
