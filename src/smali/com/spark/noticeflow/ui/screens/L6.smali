.class public final synthetic Lcom/spark/noticeflow/ui/screens/L6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lb0/C0;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/L6;->d:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/L6;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/L6;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L6;->f:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/L6;->d:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/L6;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->k1(Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
