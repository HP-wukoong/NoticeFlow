.class public final synthetic Lcom/spark/noticeflow/liveupdate/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/q;->d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    iput p2, p0, Lcom/spark/noticeflow/liveupdate/q;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/q;->d:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/q;->e:I

    invoke-static {v0, p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->d(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;I)V

    return-void
.end method
