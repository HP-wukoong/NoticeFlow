.class public final synthetic Lcom/spark/noticeflow/ui/screens/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/C0;

.field public final synthetic k:Lb0/C0;

.field public final synthetic l:Lb0/C0;

.field public final synthetic m:Lb0/C0;

.field public final synthetic n:Lb0/C0;

.field public final synthetic o:Lb0/C0;

.field public final synthetic p:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic q:Lb0/C0;

.field public final synthetic r:Lb0/C0;

.field public final synthetic s:Lb0/C0;

.field public final synthetic t:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(ZZLandroid/content/Context;ZZLb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/c1;->d:Z

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/c1;->e:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/c1;->f:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/c1;->g:Z

    iput-boolean p5, p0, Lcom/spark/noticeflow/ui/screens/c1;->h:Z

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/c1;->i:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/c1;->j:Lb0/C0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/c1;->k:Lb0/C0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/c1;->l:Lb0/C0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/c1;->m:Lb0/C0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/c1;->n:Lb0/C0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/c1;->o:Lb0/C0;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/c1;->p:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p14, p0, Lcom/spark/noticeflow/ui/screens/c1;->q:Lb0/C0;

    iput-object p15, p0, Lcom/spark/noticeflow/ui/screens/c1;->r:Lb0/C0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/c1;->s:Lb0/C0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/c1;->t:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LC/y;

    move-object/from16 v19, p2

    check-cast v19, Lb0/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget-boolean v1, v0, Lcom/spark/noticeflow/ui/screens/c1;->d:Z

    iget-boolean v2, v0, Lcom/spark/noticeflow/ui/screens/c1;->e:Z

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/c1;->f:Landroid/content/Context;

    iget-boolean v4, v0, Lcom/spark/noticeflow/ui/screens/c1;->g:Z

    iget-boolean v5, v0, Lcom/spark/noticeflow/ui/screens/c1;->h:Z

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/c1;->i:Lb0/C0;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/c1;->j:Lb0/C0;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/c1;->k:Lb0/C0;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/c1;->l:Lb0/C0;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/c1;->m:Lb0/C0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/c1;->n:Lb0/C0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/c1;->o:Lb0/C0;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/c1;->p:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/c1;->q:Lb0/C0;

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/c1;->r:Lb0/C0;

    move/from16 v16, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/c1;->s:Lb0/C0;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/c1;->t:Lb0/C0;

    move/from16 v17, v16

    move-object/from16 v16, v1

    move/from16 v1, v17

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v20}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->G(ZZLandroid/content/Context;ZZLb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0
.end method
