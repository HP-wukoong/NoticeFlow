.class public abstract LQ3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ3/m;

.field public static final b:I

.field public static final c:I

.field public static final d:LT3/s;

.field public static final e:LT3/s;

.field public static final f:LT3/s;

.field public static final g:LT3/s;

.field public static final h:LT3/s;

.field public static final i:LT3/s;

.field public static final j:LT3/s;

.field public static final k:LT3/s;

.field public static final l:LT3/s;

.field public static final m:LT3/s;

.field public static final n:LT3/s;

.field public static final o:LT3/s;

.field public static final p:LT3/s;

.field public static final q:LT3/s;

.field public static final r:LT3/s;

.field public static final s:LT3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LQ3/m;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LQ3/m;-><init>(JLQ3/m;LQ3/e;I)V

    sput-object v0, LQ3/g;->a:LQ3/m;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, LT3/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LQ3/g;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, LT3/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LQ3/g;->c:I

    new-instance v0, LT3/s;

    const-string v1, "BUFFERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->d:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->e:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->f:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->g:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->h:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->i:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->j:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->k:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->l:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->m:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->n:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->o:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->p:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->q:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->r:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ3/g;->s:LT3/s;

    return-void
.end method

.method public static final a(LO3/j;Ljava/lang/Object;LE3/f;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, LO3/j;->k(Ljava/lang/Object;LE3/f;)LT3/s;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LO3/j;->v(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
