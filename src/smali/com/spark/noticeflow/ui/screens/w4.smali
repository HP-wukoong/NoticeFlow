.class public final synthetic Lcom/spark/noticeflow/ui/screens/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:LP3/C;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/C0;

.field public final synthetic k:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/w4;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/w4;->e:Landroid/content/Context;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/w4;->f:LP3/C;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/w4;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/w4;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/w4;->i:Lb0/C0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/w4;->j:Lb0/C0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/w4;->k:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/w4;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/w4;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/w4;->f:LP3/C;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/w4;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/w4;->h:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/w4;->i:Lb0/C0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/w4;->j:Lb0/C0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/w4;->k:Lb0/C0;

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->f2(Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
