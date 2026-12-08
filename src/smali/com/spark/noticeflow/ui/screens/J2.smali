.class public final synthetic Lcom/spark/noticeflow/ui/screens/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/J2;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/J2;->e:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/J2;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/J2;->e:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/J2;->f:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/J2;->d:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->H3(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
