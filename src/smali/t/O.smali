.class public final Lt/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:LW3/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LW3/c;

    invoke-direct {v0}, LW3/c;-><init>()V

    iput-object v0, p0, Lt/O;->b:LW3/c;

    return-void
.end method

.method public static a(Lt/O;LE3/c;Lv3/c;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lt/L;->i:Lt/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo3/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo3/u;-><init>(Lt/O;LE3/c;Lv3/c;)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
