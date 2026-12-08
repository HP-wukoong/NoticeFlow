.class public final LR3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR3/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:LU3/v;

.field public static final e:LU3/v;

.field public static final f:LU3/v;

.field public static final g:LU3/v;

.field public static final h:LU3/v;

.field public static final i:LU3/v;

.field public static final j:LU3/v;

.field public static final k:LU3/v;

.field public static final l:LU3/v;

.field public static final m:LU3/v;

.field public static final n:LU3/v;

.field public static final o:LU3/v;

.field public static final p:LU3/v;

.field public static final q:LU3/v;

.field public static final r:LU3/v;

.field public static final s:LU3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LR3/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LR3/j;-><init>(JLR3/j;LR3/b;I)V

    sput-object v0, LR3/d;->a:LR3/j;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, LJ0/i;->e(IILjava/lang/String;)I

    move-result v0

    sput v0, LR3/d;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, LJ0/i;->e(IILjava/lang/String;)I

    move-result v0

    sput v0, LR3/d;->c:I

    new-instance v0, LU3/v;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->d:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->e:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->f:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->g:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->h:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->i:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->j:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->k:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->l:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->m:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->n:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->o:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->p:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->q:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->r:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LR3/d;->s:LU3/v;

    return-void
.end method

.method public static final a(LP3/h;Ljava/lang/Object;LE3/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LP3/h<",
            "-TT;>;TT;",
            "LE3/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TT;-",
            "Lu3/g;",
            "Lp3/C;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, LP3/h;->f(Ljava/lang/Object;LE3/q;)LU3/v;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LP3/h;->s(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
