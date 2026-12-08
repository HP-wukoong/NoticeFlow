.class public final synthetic Lcom/spark/noticeflow/ui/screens/R5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroid/content/SharedPreferences;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/z0;

.field public final synthetic j:Lb0/C0;

.field public final synthetic k:LE3/a;

.field public final synthetic l:Lb0/z0;

.field public final synthetic m:Lb0/C0;

.field public final synthetic n:Lb0/z0;

.field public final synthetic o:Lb0/z0;


# direct methods
.method public synthetic constructor <init>(ZLcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;Lb0/z0;Lb0/C0;LE3/a;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/R5;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/R5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/R5;->f:Landroid/content/Context;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/R5;->g:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/R5;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/R5;->i:Lb0/z0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/R5;->j:Lb0/C0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/R5;->k:LE3/a;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/R5;->l:Lb0/z0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/R5;->m:Lb0/C0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/R5;->n:Lb0/z0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/R5;->o:Lb0/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LC/y;

    move-object/from16 v13, p2

    check-cast v13, Lb0/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-boolean v1, v0, Lcom/spark/noticeflow/ui/screens/R5;->d:Z

    move v2, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/R5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    move v3, v2

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/R5;->f:Landroid/content/Context;

    move v4, v3

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/R5;->g:Landroid/content/SharedPreferences;

    move v5, v4

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/R5;->h:Lb0/C0;

    move v6, v5

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/R5;->i:Lb0/z0;

    move v7, v6

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/R5;->j:Lb0/C0;

    move v8, v7

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/R5;->k:LE3/a;

    move v9, v8

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/R5;->l:Lb0/z0;

    move v10, v9

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/R5;->m:Lb0/C0;

    move v11, v10

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/R5;->n:Lb0/z0;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/R5;->o:Lb0/z0;

    move v15, v11

    move-object v11, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->o0(ZLcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;Lb0/z0;Lb0/C0;LE3/a;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/z0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0
.end method
