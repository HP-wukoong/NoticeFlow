.class public final synthetic Lcom/spark/noticeflow/ui/screens/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Ld/q;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/C0;

.field public final synthetic k:Lb0/C0;

.field public final synthetic l:Lb0/C0;

.field public final synthetic m:Lb0/C0;

.field public final synthetic n:Lb0/C0;

.field public final synthetic o:Lb0/C0;

.field public final synthetic p:Lb0/C0;

.field public final synthetic q:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Ld/q;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/k5;->d:Ld/q;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/k5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/k5;->f:Landroid/content/Context;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/k5;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/k5;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/k5;->i:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/k5;->j:Lb0/C0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/k5;->k:Lb0/C0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/k5;->l:Lb0/C0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/k5;->m:Lb0/C0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/k5;->n:Lb0/C0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/k5;->o:Lb0/C0;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/k5;->p:Lb0/C0;

    iput-object p14, p0, Lcom/spark/noticeflow/ui/screens/k5;->q:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LC/y;

    move-object/from16 v16, p2

    check-cast v16, Lb0/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/k5;->d:Ld/q;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/k5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/k5;->f:Landroid/content/Context;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/k5;->g:Lb0/C0;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/k5;->h:Lb0/C0;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/k5;->i:Lb0/C0;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/k5;->j:Lb0/C0;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/k5;->k:Lb0/C0;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/k5;->l:Lb0/C0;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/k5;->m:Lb0/C0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/k5;->n:Lb0/C0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/k5;->o:Lb0/C0;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/k5;->p:Lb0/C0;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/k5;->q:Lb0/C0;

    invoke-static/range {v1 .. v17}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->c0(Ld/q;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0
.end method
