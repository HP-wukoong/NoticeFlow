.class public final synthetic Lcom/spark/noticeflow/ui/screens/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:LP3/C;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic k:Lb0/C0;

.field public final synthetic l:Lb0/C0;

.field public final synthetic m:Lb0/C0;

.field public final synthetic n:Lb0/C0;

.field public final synthetic o:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/g6;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/g6;->e:LP3/C;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/g6;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/g6;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/g6;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/g6;->i:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/g6;->j:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/g6;->k:Lb0/C0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/g6;->l:Lb0/C0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/g6;->m:Lb0/C0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/g6;->n:Lb0/C0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/g6;->o:Lb0/C0;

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

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/g6;->d:Landroid/content/Context;

    move-object v2, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/g6;->e:LP3/C;

    move-object v3, v2

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/g6;->f:Lb0/C0;

    move-object v4, v3

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/g6;->g:Lb0/C0;

    move-object v5, v4

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/g6;->h:Lb0/C0;

    move-object v6, v5

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/g6;->i:Lb0/C0;

    move-object v7, v6

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/g6;->j:Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-object v8, v7

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/g6;->k:Lb0/C0;

    move-object v9, v8

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/g6;->l:Lb0/C0;

    move-object v10, v9

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/g6;->m:Lb0/C0;

    move-object v11, v10

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/g6;->n:Lb0/C0;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/g6;->o:Lb0/C0;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->U(Landroid/content/Context;LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0
.end method
