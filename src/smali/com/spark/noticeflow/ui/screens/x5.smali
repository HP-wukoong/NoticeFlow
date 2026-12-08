.class public final synthetic Lcom/spark/noticeflow/ui/screens/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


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

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/x5;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/x5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/x5;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/x5;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/x5;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/x5;->i:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/x5;->j:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/x5;->d:Z

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/x5;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/x5;->f:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/x5;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/x5;->h:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/x5;->i:Lb0/C0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/x5;->j:Lb0/C0;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D0(ZLcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
