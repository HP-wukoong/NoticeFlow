.class public final synthetic Lcom/spark/noticeflow/ui/screens/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/z0;

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;Lb0/z0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/z4;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/z4;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/z4;->f:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/z4;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/z4;->h:Lb0/z0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/z4;->i:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LC/y;

    move-object v7, p2

    check-cast v7, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z4;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/z4;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/z4;->f:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/z4;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/z4;->h:Lb0/z0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/z4;->i:Lb0/C0;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->l6(Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;Lb0/z0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
