.class public final synthetic Lcom/spark/noticeflow/ui/screens/G5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Landroid/content/Context;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/G5;->d:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/G5;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/G5;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/G5;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/G5;->d:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/G5;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/G5;->f:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/G5;->g:Lb0/C0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->G6(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Landroid/content/Context;Lb0/C0;Lb0/C0;F)Lp3/C;

    move-result-object p0

    return-object p0
.end method
