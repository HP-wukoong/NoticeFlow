.class public final synthetic Lcom/spark/noticeflow/ui/screens/W6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:LC/y;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LC/y;Landroid/content/Context;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/W6;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/W6;->e:Landroid/content/Context;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/W6;->f:LC/y;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/W6;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/W6;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/W6;->f:LC/y;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/W6;->g:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/W6;->e:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->d2(Lcom/spark/noticeflow/feature/FeaturePreferences;LC/y;Lb0/C0;Landroid/content/Context;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method
