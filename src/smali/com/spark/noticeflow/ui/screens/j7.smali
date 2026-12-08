.class public final synthetic Lcom/spark/noticeflow/ui/screens/j7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/j7;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/j7;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/j7;->f:Landroid/content/Context;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/j7;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/j7;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/j7;->g:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/j7;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/j7;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B5(Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
