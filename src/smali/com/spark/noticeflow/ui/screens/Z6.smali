.class public final synthetic Lcom/spark/noticeflow/ui/screens/Z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Z6;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Z6;->e:Landroid/net/Uri;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Z6;->f:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Z6;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z6;->f:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Z6;->g:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Z6;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Z6;->e:Landroid/net/Uri;

    invoke-static {v2, p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Y5(Landroid/content/Context;Landroid/net/Uri;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
