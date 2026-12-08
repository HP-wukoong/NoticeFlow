.class public final synthetic Lcom/spark/noticeflow/ui/screens/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/z0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/z0;

.field public final synthetic j:Lb0/C0;

.field public final synthetic k:Lb0/z0;

.field public final synthetic l:Lb0/z0;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/z0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/t5;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/t5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/t5;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/t5;->g:Lb0/z0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/t5;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/t5;->i:Lb0/z0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/t5;->j:Lb0/C0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/t5;->k:Lb0/z0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/t5;->l:Lb0/z0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/t5;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/spark/noticeflow/ui/screens/t5;->l:Lb0/z0;

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/t5;->m:Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/t5;->d:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/t5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/t5;->f:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/t5;->g:Lb0/z0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/t5;->h:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/t5;->i:Lb0/z0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/t5;->j:Lb0/C0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/t5;->k:Lb0/z0;

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->h1(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/z0;Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
