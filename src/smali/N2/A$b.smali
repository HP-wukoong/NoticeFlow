.class public final LN2/A$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN2/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP3/j;


# direct methods
.method public constructor <init>(LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/A$b;->a:LP3/j;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, LN2/A$b;->a:LP3/j;

    if-nez p2, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "binder r\u1ed7ng"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/spark/noticeflow/core/IPrivilegedService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/spark/noticeflow/core/IPrivilegedService;

    move-result-object p1

    :try_start_0
    sget-object p2, LN2/C;->e:LN2/C$a;

    invoke-interface {p1, p2}, Lcom/spark/noticeflow/core/IPrivilegedService;->setLogCallback(Lcom/spark/noticeflow/core/IPrivilegedLogCallback;)V

    sget-object p2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    sput-object p1, LN2/C;->c:Lcom/spark/noticeflow/core/IPrivilegedService;

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, LN2/C;->c:Lcom/spark/noticeflow/core/IPrivilegedService;

    return-void
.end method
