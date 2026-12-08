.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Landroid/app/NotificationManager;


# direct methods
.method public synthetic constructor <init>(IJLandroid/app/NotificationManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/e;->d:I

    iput-wide p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/e;->e:J

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/e;->f:Landroid/app/NotificationManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/e;->e:J

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/e;->f:Landroid/app/NotificationManager;

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/e;->d:I

    invoke-static {p0, v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->b(IJLandroid/app/NotificationManager;)V

    return-void
.end method
