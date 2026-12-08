.class public final synthetic Lcom/spark/noticeflow/ui/screens/K3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/K3;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/K3;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K3;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/K3;->e:Lb0/C0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S5(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method
