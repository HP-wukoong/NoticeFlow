.class public final synthetic Lcom/spark/noticeflow/liveupdate/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JLcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/liveupdate/v;->d:J

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/v;->e:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/v;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/spark/noticeflow/liveupdate/v;->g:Z

    iput p6, p0, Lcom/spark/noticeflow/liveupdate/v;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v4, p0, Lcom/spark/noticeflow/liveupdate/v;->g:Z

    iget v5, p0, Lcom/spark/noticeflow/liveupdate/v;->h:I

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/v;->d:J

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/v;->e:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/v;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->e(JLcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZI)V

    return-void
.end method
