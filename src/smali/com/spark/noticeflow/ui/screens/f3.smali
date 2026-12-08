.class public final synthetic Lcom/spark/noticeflow/ui/screens/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;Lcom/spark/noticeflow/feature/FeaturePreferences;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/f3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/f3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/f3;->f:Lb0/C0;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/f3;->e:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Landroid/content/Context;Lb0/C0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/f3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/f3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/f3;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/f3;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/f3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f3;->g:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/f3;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f3;->f:Lb0/C0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->M(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Landroid/content/Context;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f3;->g:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/f3;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f3;->f:Lb0/C0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->M4(Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
