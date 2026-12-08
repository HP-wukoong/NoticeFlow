.class public final synthetic Lcom/spark/noticeflow/ui/screens/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lb0/C0;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/b3;->d:Lb0/C0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/b3;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/b3;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/b3;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/b3;->h:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/b3;->i:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/b3;->j:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LC/y;

    move-object v8, p2

    check-cast v8, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/b3;->d:Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/b3;->e:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/b3;->f:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/b3;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/b3;->h:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/b3;->i:Lb0/C0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/b3;->j:Lb0/C0;

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->M2(Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
