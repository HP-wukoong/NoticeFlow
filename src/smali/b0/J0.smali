.class public final Lb0/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/e;


# instance fields
.field public final b:Lcom/spark/noticeflow/ui/screens/g4;

.field public final c:Lm0/a;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/ui/screens/g4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/J0;->b:Lcom/spark/noticeflow/ui/screens/g4;

    new-instance p1, Lm0/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lb0/J0;->c:Lm0/a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lb0/J0;->c:Lm0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lb0/J0;->b:Lcom/spark/noticeflow/ui/screens/g4;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/g4;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
