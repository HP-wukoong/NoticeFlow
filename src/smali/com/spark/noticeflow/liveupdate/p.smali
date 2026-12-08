.class public final synthetic Lcom/spark/noticeflow/liveupdate/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/p;->d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/p;->e:Ljava/lang/String;

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/p;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/p;->e:Ljava/lang/String;

    iget v1, p0, Lcom/spark/noticeflow/liveupdate/p;->f:I

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/p;->d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v1, p0, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->g(ILcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)V

    return-void
.end method
