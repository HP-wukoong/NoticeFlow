.class public final synthetic Lcom/spark/noticeflow/ui/screens/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lx3/a;

.field public final synthetic g:Lx3/a;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic j:Lb0/C0;

.field public final synthetic k:Z

.field public final synthetic l:Lb0/C0;

.field public final synthetic m:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLx3/a;Lx3/a;Ljava/lang/Enum;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;ZLb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/a3;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/a3;->e:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/a3;->f:Lx3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/a3;->g:Lx3/a;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/a3;->h:Ljava/lang/Object;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/a3;->i:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/a3;->j:Lb0/C0;

    iput-boolean p8, p0, Lcom/spark/noticeflow/ui/screens/a3;->k:Z

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/a3;->l:Lb0/C0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/a3;->m:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, LC/y;

    move-object/from16 v11, p2

    check-cast v11, LE3/a;

    move-object/from16 v12, p3

    check-cast v12, Lb0/n;

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/a3;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/a3;->e:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/a3;->f:Lx3/a;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/a3;->g:Lx3/a;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/a3;->h:Ljava/lang/Object;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/a3;->i:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/a3;->j:Lb0/C0;

    iget-boolean v7, p0, Lcom/spark/noticeflow/ui/screens/a3;->k:Z

    iget-object v8, p0, Lcom/spark/noticeflow/ui/screens/a3;->l:Lb0/C0;

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/a3;->m:Lb0/C0;

    invoke-static/range {v0 .. v13}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->q6(Ljava/lang/String;ZLx3/a;Lx3/a;Ljava/lang/Object;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;ZLb0/C0;Lb0/C0;LC/y;LE3/a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
