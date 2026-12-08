.class public final synthetic Lcom/spark/noticeflow/ui/screens/E4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/z0;

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/z0;

.field public final synthetic k:Lb0/C0;

.field public final synthetic l:Lb0/z0;

.field public final synthetic m:Lb0/z0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/z0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/E4;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/E4;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/E4;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/E4;->g:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/E4;->h:Lb0/z0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/E4;->i:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/E4;->j:Lb0/z0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/E4;->k:Lb0/C0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/E4;->l:Lb0/z0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/E4;->m:Lb0/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LC/y;

    move-object v11, p2

    check-cast v11, Lb0/n;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/E4;->d:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/E4;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/E4;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/E4;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/E4;->h:Lb0/z0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/E4;->i:Lb0/C0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/E4;->j:Lb0/z0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/E4;->k:Lb0/C0;

    iget-object v8, p0, Lcom/spark/noticeflow/ui/screens/E4;->l:Lb0/z0;

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/E4;->m:Lb0/z0;

    invoke-static/range {v0 .. v12}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->z0(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/z0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
