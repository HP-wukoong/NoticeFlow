.class public final LY3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/h;
.implements LP3/R0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP3/h<",
        "Lp3/C;",
        ">;",
        "LP3/R0;"
    }
.end annotation


# instance fields
.field public final d:LP3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP3/j<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LY3/d;


# direct methods
.method public constructor <init>(LY3/d;LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/d$a;->e:LY3/d;

    iput-object p2, p0, LY3/d$a;->d:LP3/j;

    return-void
.end method


# virtual methods
.method public final a(LU3/t;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/t<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, LY3/d$a;->d:LP3/j;

    invoke-virtual {p0, p1, p2}, LP3/j;->a(LU3/t;I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;LE3/q;)V
    .locals 2

    check-cast p1, Lp3/C;

    sget-object p2, LY3/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, LY3/d$a;->e:LY3/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LY3/c;

    invoke-direct {p2, v1, p0}, LY3/c;-><init>(LY3/d;LY3/d$a;)V

    iget-object p0, p0, LY3/d$a;->d:LP3/j;

    iget v0, p0, LP3/Q;->f:I

    new-instance v1, LP3/i;

    invoke-direct {v1, p2}, LP3/i;-><init>(LY3/c;)V

    invoke-virtual {p0, p1, v0, v1}, LP3/j;->B(Ljava/lang/Object;ILE3/q;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;LE3/q;)LU3/v;
    .locals 1

    check-cast p1, Lp3/C;

    new-instance p2, LY3/b;

    iget-object v0, p0, LY3/d$a;->e:LY3/d;

    invoke-direct {p2, v0, p0}, LY3/b;-><init>(LY3/d;LY3/d$a;)V

    iget-object p0, p0, LY3/d$a;->d:LP3/j;

    invoke-virtual {p0, p1, p2}, LP3/j;->E(Ljava/lang/Object;LE3/q;)LU3/v;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, LY3/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lu3/g;
    .locals 0

    iget-object p0, p0, LY3/d$a;->d:LP3/j;

    iget-object p0, p0, LP3/j;->h:Lu3/g;

    return-object p0
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, LY3/d$a;->d:LP3/j;

    invoke-virtual {p0, p1}, LP3/j;->i(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY3/d$a;->d:LP3/j;

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY3/d$a;->d:LP3/j;

    invoke-virtual {p0, p1}, LP3/j;->s(Ljava/lang/Object;)V

    return-void
.end method
