.class public final synthetic Lcom/spark/noticeflow/ui/screens/Z3;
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


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/spark/noticeflow/ui/screens/Z3;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Z3;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Z3;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Z3;->g:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Z3;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LC/y;

    move-object v6, p2

    check-cast v6, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/Z3;->d:Z

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Z3;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Z3;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Z3;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Z3;->h:Lb0/C0;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->N5(ZLcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
