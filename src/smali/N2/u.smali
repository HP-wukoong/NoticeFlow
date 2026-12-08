.class public final synthetic LN2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LR3/s;


# direct methods
.method public synthetic constructor <init>(ILR3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN2/u;->a:I

    iput-object p2, p0, LN2/u;->b:LR3/s;

    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(II)V
    .locals 2

    iget v0, p0, LN2/u;->a:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    sget-object v1, LN2/y;->a:LN2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LN2/y;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    if-eqz p2, :cond_3

    sget-object p1, LN2/n$c;->a:LN2/n$c;

    goto :goto_2

    :cond_3
    sget-object p1, LN2/n$b;->a:LN2/n$b;

    :goto_2
    iget-object p0, p0, LN2/u;->b:LR3/s;

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
