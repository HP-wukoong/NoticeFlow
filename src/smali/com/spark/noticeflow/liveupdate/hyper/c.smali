.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:LE3/a;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:LE3/a;

.field public final synthetic i:LE3/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;LE3/a;Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->e:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->f:LE3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->h:LE3/a;

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->i:LE3/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->h:LE3/a;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->i:LE3/a;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->e:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->f:LE3/a;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;LE3/a;Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;LE3/a;)V

    return-void
.end method
