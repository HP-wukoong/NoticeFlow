.class public final synthetic Lcom/spark/noticeflow/ui/screens/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/UpdateInfo;Landroid/content/Context;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/h5;->d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/h5;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/h5;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/h5;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/h5;->f:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/h5;->d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->g1(Lcom/spark/noticeflow/ui/screens/UpdateInfo;Landroid/content/Context;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
