.class public final synthetic Lcom/spark/noticeflow/ui/screens/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/C0;

.field public final synthetic k:Lb0/C0;

.field public final synthetic l:Lb0/C0;

.field public final synthetic m:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/j1;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/j1;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/j1;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/j1;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/j1;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/j1;->i:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/j1;->j:Lb0/C0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/j1;->k:Lb0/C0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/j1;->l:Lb0/C0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/j1;->m:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lt/G;

    move-object v11, p2

    check-cast v11, Lb0/n;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/j1;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/j1;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/j1;->f:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/j1;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/j1;->h:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/j1;->i:Lb0/C0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/j1;->j:Lb0/C0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/j1;->k:Lb0/C0;

    iget-object v8, p0, Lcom/spark/noticeflow/ui/screens/j1;->l:Lb0/C0;

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/j1;->m:Lb0/C0;

    invoke-static/range {v0 .. v12}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->H(Landroid/content/Context;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lt/G;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
