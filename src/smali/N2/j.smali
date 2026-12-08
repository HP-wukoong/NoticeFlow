.class public final synthetic LN2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/util/concurrent/CountDownLatch;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/j;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LN2/j;->e:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;

    iput-object p3, p0, LN2/j;->f:Ljava/util/concurrent/CountDownLatch;

    iput p4, p0, LN2/j;->g:I

    iput-boolean p5, p0, LN2/j;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LN2/j;->g:I

    iget-boolean v1, p0, LN2/j;->h:Z

    iget-object v2, p0, LN2/j;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LN2/j;->e:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;

    iget-object p0, p0, LN2/j;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->e(Ljava/util/concurrent/atomic/AtomicReference;Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/util/concurrent/CountDownLatch;IZ)V

    return-void
.end method
