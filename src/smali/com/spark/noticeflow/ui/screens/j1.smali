.class public final synthetic Lcom/spark/noticeflow/ui/screens/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:Lcom/spark/noticeflow/service/NotificationRoute;

.field public final synthetic j:LX2/a;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/NotificationRoute;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/j1;->i:Lcom/spark/noticeflow/service/NotificationRoute;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/j1;->j:LX2/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/j1;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/j1;->l:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/j1;->m:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/j1;->n:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/j1;->o:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/j1;->n:Ld0/b0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/j1;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/j1;->i:Lcom/spark/noticeflow/service/NotificationRoute;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/j1;->j:LX2/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/j1;->k:Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/j1;->l:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/j1;->m:Ld0/b0;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->F0(Lcom/spark/noticeflow/service/NotificationRoute;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method
