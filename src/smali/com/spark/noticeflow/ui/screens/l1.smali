.class public final synthetic Lcom/spark/noticeflow/ui/screens/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:LC/y;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/spark/noticeflow/feature/FeaturePreferences;LC/y;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/l1;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/l1;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/l1;->f:LC/y;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/l1;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/l1;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/l1;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/l1;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/l1;->f:LC/y;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/l1;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/l1;->h:Lb0/C0;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->j0(Landroid/content/Context;Lcom/spark/noticeflow/feature/FeaturePreferences;LC/y;Lb0/C0;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method
