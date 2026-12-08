.class public final synthetic Lcom/spark/noticeflow/ui/screens/L5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Landroid/content/Context;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/L5;->d:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/L5;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/L5;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/L5;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LC/y;

    move-object v5, p2

    check-cast v5, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L5;->d:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/L5;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/L5;->f:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/L5;->g:Lb0/C0;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->z6(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Landroid/content/Context;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
