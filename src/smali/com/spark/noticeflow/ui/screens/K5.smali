.class public final synthetic Lcom/spark/noticeflow/ui/screens/K5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lb0/C0;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/K5;->d:Lb0/C0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/K5;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/K5;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K5;->f:Lb0/C0;

    check-cast p1, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/K5;->d:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/K5;->e:Lb0/C0;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->h2(Lb0/C0;Lb0/C0;Lb0/C0;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
