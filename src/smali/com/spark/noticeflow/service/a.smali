.class public final synthetic Lcom/spark/noticeflow/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/service/InterceptNotificationService;

.field public final synthetic e:Landroid/service/notification/StatusBarNotification;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/a;->d:Lcom/spark/noticeflow/service/InterceptNotificationService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/a;->e:Landroid/service/notification/StatusBarNotification;

    iput-object p3, p0, Lcom/spark/noticeflow/service/a;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/a;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/service/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/service/a;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/service/a;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/service/a;->d:Lcom/spark/noticeflow/service/InterceptNotificationService;

    iget-object v3, p0, Lcom/spark/noticeflow/service/a;->e:Landroid/service/notification/StatusBarNotification;

    iget-object p0, p0, Lcom/spark/noticeflow/service/a;->f:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->j(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
