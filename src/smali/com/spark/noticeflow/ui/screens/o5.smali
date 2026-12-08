.class public final synthetic Lcom/spark/noticeflow/ui/screens/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(ZLcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/o5;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/o5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/o5;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/o5;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/o5;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/o5;->i:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/o5;->j:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/o5;->i:Lb0/C0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/o5;->j:Lb0/C0;

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/o5;->d:Z

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/o5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/o5;->f:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/o5;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/o5;->h:Lb0/C0;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->x2(ZLcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
