.class public final synthetic Lcom/spark/noticeflow/ui/screens/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Z

.field public final synthetic j:LP3/C;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Lb0/C0;ZLP3/C;ZZJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/c3;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/c3;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/c3;->f:Landroid/content/Context;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/c3;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/c3;->h:Lb0/C0;

    iput-boolean p6, p0, Lcom/spark/noticeflow/ui/screens/c3;->i:Z

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/c3;->j:LP3/C;

    iput-boolean p8, p0, Lcom/spark/noticeflow/ui/screens/c3;->k:Z

    iput-boolean p9, p0, Lcom/spark/noticeflow/ui/screens/c3;->l:Z

    iput-wide p10, p0, Lcom/spark/noticeflow/ui/screens/c3;->m:J

    iput-boolean p12, p0, Lcom/spark/noticeflow/ui/screens/c3;->n:Z

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/c3;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LC/y;

    move-object/from16 v15, p2

    check-cast v15, Lb0/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-boolean v1, v0, Lcom/spark/noticeflow/ui/screens/c3;->d:Z

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/c3;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/c3;->f:Landroid/content/Context;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/c3;->g:Lb0/C0;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/c3;->h:Lb0/C0;

    iget-boolean v6, v0, Lcom/spark/noticeflow/ui/screens/c3;->i:Z

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/c3;->j:LP3/C;

    iget-boolean v8, v0, Lcom/spark/noticeflow/ui/screens/c3;->k:Z

    iget-boolean v9, v0, Lcom/spark/noticeflow/ui/screens/c3;->l:Z

    iget-wide v10, v0, Lcom/spark/noticeflow/ui/screens/c3;->m:J

    iget-boolean v12, v0, Lcom/spark/noticeflow/ui/screens/c3;->n:Z

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/c3;->o:Ljava/lang/String;

    invoke-static/range {v1 .. v16}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->j2(ZLcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Lb0/C0;ZLP3/C;ZZJZLjava/lang/String;LC/y;Lb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0
.end method
