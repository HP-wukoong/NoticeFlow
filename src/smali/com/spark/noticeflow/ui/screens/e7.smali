.class public final synthetic Lcom/spark/noticeflow/ui/screens/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LE3/l;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:LE3/l;

.field public final synthetic g:Z

.field public final synthetic h:LE3/l;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ld/q;

.field public final synthetic k:LE3/r;

.field public final synthetic l:LE3/l;

.field public final synthetic m:Lb0/C0;

.field public final synthetic n:Lb0/C0;

.field public final synthetic o:Lb0/C0;

.field public final synthetic p:Lb0/C0;

.field public final synthetic q:Lb0/C0;

.field public final synthetic r:Lb0/z0;

.field public final synthetic s:Lb0/z0;

.field public final synthetic t:Lb0/z0;

.field public final synthetic u:Lb0/C0;

.field public final synthetic v:Lb0/C0;

.field public final synthetic w:Lb0/z0;


# direct methods
.method public synthetic constructor <init>(LE3/l;Landroid/content/SharedPreferences;LE3/l;ZLE3/l;Landroid/content/Context;Ld/q;LE3/r;LE3/l;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/z0;Lb0/z0;Lb0/z0;Lb0/C0;Lb0/C0;Lb0/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/e7;->d:LE3/l;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/e7;->e:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/e7;->f:LE3/l;

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/e7;->g:Z

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/e7;->h:LE3/l;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/e7;->i:Landroid/content/Context;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/e7;->j:Ld/q;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/e7;->k:LE3/r;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/e7;->l:LE3/l;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/e7;->m:Lb0/C0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/e7;->n:Lb0/C0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/e7;->o:Lb0/C0;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/e7;->p:Lb0/C0;

    iput-object p14, p0, Lcom/spark/noticeflow/ui/screens/e7;->q:Lb0/C0;

    iput-object p15, p0, Lcom/spark/noticeflow/ui/screens/e7;->r:Lb0/z0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/e7;->s:Lb0/z0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/e7;->t:Lb0/z0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/e7;->u:Lb0/C0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/e7;->v:Lb0/C0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/e7;->w:Lb0/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, LC/y;

    move-object/from16 v22, p2

    check-cast v22, Lb0/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/e7;->d:LE3/l;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/e7;->e:Landroid/content/SharedPreferences;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/e7;->f:LE3/l;

    iget-boolean v4, v0, Lcom/spark/noticeflow/ui/screens/e7;->g:Z

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/e7;->h:LE3/l;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/e7;->i:Landroid/content/Context;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/e7;->j:Ld/q;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/e7;->k:LE3/r;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/e7;->l:LE3/l;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/e7;->m:Lb0/C0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/e7;->n:Lb0/C0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/e7;->o:Lb0/C0;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/e7;->p:Lb0/C0;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/e7;->q:Lb0/C0;

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/e7;->r:Lb0/z0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/e7;->s:Lb0/z0;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/e7;->t:Lb0/z0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/e7;->u:Lb0/C0;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/e7;->v:Lb0/C0;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/e7;->w:Lb0/z0;

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v0

    invoke-static/range {v1 .. v23}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->r2(LE3/l;Landroid/content/SharedPreferences;LE3/l;ZLE3/l;Landroid/content/Context;Ld/q;LE3/r;LE3/l;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/z0;Lb0/z0;Lb0/z0;Lb0/C0;Lb0/C0;Lb0/z0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0
.end method
