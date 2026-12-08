.class public final synthetic Lcom/spark/noticeflow/ui/screens/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic e:LP3/C;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/feature/FeaturePreferences;LP3/C;Lb0/C0;Lb0/C0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/z1;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/z1;->e:LP3/C;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/z1;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/z1;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/z1;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z1;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/z1;->e:LP3/C;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/z1;->f:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/z1;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/z1;->h:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->u0(Lcom/spark/noticeflow/feature/FeaturePreferences;LP3/C;Lb0/C0;Lb0/C0;Landroid/content/Context;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method
