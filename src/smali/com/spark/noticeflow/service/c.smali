.class public final synthetic Lcom/spark/noticeflow/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/service/InterceptNotificationService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/c;->d:Lcom/spark/noticeflow/service/InterceptNotificationService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/c;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/c;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/c;->g:Landroid/service/notification/StatusBarNotification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/c;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/service/c;->g:Landroid/service/notification/StatusBarNotification;

    iget-object v2, p0, Lcom/spark/noticeflow/service/c;->d:Lcom/spark/noticeflow/service/InterceptNotificationService;

    iget-object p0, p0, Lcom/spark/noticeflow/service/c;->e:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->h(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
