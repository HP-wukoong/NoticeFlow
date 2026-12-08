.class public final synthetic Lcom/spark/noticeflow/ui/screens/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic A:LE3/c;

.field public final synthetic B:LE3/c;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:D

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:La0/Q;

.field public final synthetic o:LE3/c;

.field public final synthetic p:Lkotlin/jvm/internal/t;

.field public final synthetic q:D

.field public final synthetic r:J

.field public final synthetic s:LE3/c;

.field public final synthetic t:LA0/w;

.field public final synthetic u:D

.field public final synthetic v:D

.field public final synthetic w:Landroid/graphics/Paint;

.field public final synthetic x:Landroid/graphics/Paint;

.field public final synthetic y:Ld0/b0;

.field public final synthetic z:Ljava/text/SimpleDateFormat;


# direct methods
.method public synthetic constructor <init>(ZJDLjava/util/List;Ljava/util/List;La0/Q;LE3/c;Lkotlin/jvm/internal/t;DJLE3/c;LA0/w;DDLandroid/graphics/Paint;Landroid/graphics/Paint;Ld0/b0;Ljava/text/SimpleDateFormat;LE3/c;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/m;->i:Z

    iput-wide p2, p0, Lcom/spark/noticeflow/ui/screens/m;->j:J

    iput-wide p4, p0, Lcom/spark/noticeflow/ui/screens/m;->k:D

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/m;->l:Ljava/util/List;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/m;->m:Ljava/util/List;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/m;->n:La0/Q;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/m;->o:LE3/c;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/m;->p:Lkotlin/jvm/internal/t;

    iput-wide p11, p0, Lcom/spark/noticeflow/ui/screens/m;->q:D

    iput-wide p13, p0, Lcom/spark/noticeflow/ui/screens/m;->r:J

    iput-object p15, p0, Lcom/spark/noticeflow/ui/screens/m;->s:LE3/c;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m;->t:LA0/w;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/spark/noticeflow/ui/screens/m;->u:D

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/spark/noticeflow/ui/screens/m;->v:D

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m;->w:Landroid/graphics/Paint;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m;->x:Landroid/graphics/Paint;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m;->y:Ld0/b0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m;->z:Ljava/text/SimpleDateFormat;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m;->A:LE3/c;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m;->B:LE3/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/m;->B:LE3/c;

    move-object/from16 v27, p1

    check-cast v27, LC0/e;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lcom/spark/noticeflow/ui/screens/m;->i:Z

    iget-wide v2, v0, Lcom/spark/noticeflow/ui/screens/m;->j:J

    iget-wide v4, v0, Lcom/spark/noticeflow/ui/screens/m;->k:D

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/m;->l:Ljava/util/List;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/m;->m:Ljava/util/List;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/m;->n:La0/Q;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/m;->o:LE3/c;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/m;->p:Lkotlin/jvm/internal/t;

    iget-wide v11, v0, Lcom/spark/noticeflow/ui/screens/m;->q:D

    iget-wide v13, v0, Lcom/spark/noticeflow/ui/screens/m;->r:J

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/m;->s:LE3/c;

    move/from16 v16, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/m;->t:LA0/w;

    move-wide/from16 v17, v2

    move-object v3, v1

    iget-wide v1, v0, Lcom/spark/noticeflow/ui/screens/m;->u:D

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/spark/noticeflow/ui/screens/m;->v:D

    move-wide/from16 v21, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/m;->w:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/m;->x:Landroid/graphics/Paint;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/m;->y:Ld0/b0;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/m;->z:Ljava/text/SimpleDateFormat;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/m;->A:LE3/c;

    move-object/from16 v25, v0

    move-object/from16 v28, v24

    move-object/from16 v24, v1

    move/from16 v1, v16

    move-object/from16 v16, v3

    move-wide/from16 v29, v21

    move-object/from16 v22, v2

    move-wide/from16 v2, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v29

    move-object/from16 v21, v23

    move-object/from16 v23, v28

    invoke-static/range {v1 .. v27}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->b(ZJDLjava/util/List;Ljava/util/List;La0/Q;LE3/c;Lkotlin/jvm/internal/t;DJLE3/c;LA0/w;DDLandroid/graphics/Paint;Landroid/graphics/Paint;Ld0/b0;Ljava/text/SimpleDateFormat;LE3/c;LE3/c;LC0/e;)Lq3/m;

    move-result-object v0

    return-object v0
.end method
