.class public final LO3/f;
.super LO3/a;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/Thread;

.field public final m:LO3/U;


# direct methods
.method public constructor <init>(Lv3/h;Ljava/lang/Thread;LO3/U;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LO3/a;-><init>(Lv3/h;Z)V

    iput-object p2, p0, LO3/f;->l:Ljava/lang/Thread;

    iput-object p3, p0, LO3/f;->m:LO3/U;

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, LO3/f;->l:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
