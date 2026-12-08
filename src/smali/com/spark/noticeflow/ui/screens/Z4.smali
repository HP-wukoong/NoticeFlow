.class public final synthetic Lcom/spark/noticeflow/ui/screens/Z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lk3/B$b;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:LE3/a;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lk3/B$b;Lcom/spark/noticeflow/feature/FeaturePreferences;LE3/a;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Z4;->d:Lk3/B$b;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Z4;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Z4;->f:LE3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Z4;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z4;->f:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Z4;->g:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Z4;->d:Lk3/B$b;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Z4;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-static {v2, p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->z4(Lk3/B$b;Lcom/spark/noticeflow/feature/FeaturePreferences;LE3/a;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
