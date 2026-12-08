.class public abstract LP3/A;
.super Lu3/a;
.source "SourceFile"

# interfaces
.implements Lu3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP3/A$a;
    }
.end annotation


# static fields
.field public static final e:LP3/A$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LP3/A$a;

    new-instance v1, LP3/z;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LP3/z;-><init>(I)V

    sget-object v2, Lu3/f$a;->d:Lu3/f$a;

    invoke-direct {v0, v2, v1}, Lu3/b;-><init>(Lu3/g$b;LE3/l;)V

    sput-object v0, LP3/A;->e:LP3/A$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lu3/f$a;->d:Lu3/f$a;

    invoke-direct {p0, v0}, Lu3/a;-><init>(Lu3/g$b;)V

    return-void
.end method


# virtual methods
.method public final J(Lu3/g$b;)Lu3/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lu3/b;

    if-eqz v0, :cond_2

    check-cast p1, Lu3/b;

    iget-object v0, p0, Lu3/a;->d:Lu3/g$b;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, Lu3/b;->e:Lu3/g$b;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lu3/b;->d:LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3/g$a;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lu3/f$a;->d:Lu3/f$a;

    if-ne v0, p1, :cond_3

    :goto_1
    sget-object p0, Lu3/h;->d:Lu3/h;

    :cond_3
    return-object p0
.end method

.method public abstract S(Lu3/g;Ljava/lang/Runnable;)V
.end method

.method public T(Lu3/g;)Z
    .locals 0

    instance-of p0, p0, LP3/O0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public U(I)LP3/A;
    .locals 1

    invoke-static {p1}, LS3/G;->a(I)V

    new-instance v0, LU3/j;

    invoke-direct {v0, p0, p1}, LU3/j;-><init>(LP3/A;I)V

    return-object v0
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lu3/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lu3/b;

    iget-object v0, p0, Lu3/a;->d:Lu3/g$b;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lu3/b;->e:Lu3/g$b;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, Lu3/b;->d:LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3/g$a;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, Lu3/f$a;->d:Lu3/f$a;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LP3/G;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lw3/c;)LU3/g;
    .locals 1

    new-instance v0, LU3/g;

    invoke-direct {v0, p0, p1}, LU3/g;-><init>(LP3/A;Lw3/c;)V

    return-object v0
.end method

.method public final w(Lu3/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LU3/g;

    sget-object p0, LU3/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LU3/h;->b:LU3/v;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LP3/j;

    if-eqz p1, :cond_1

    check-cast p0, LP3/j;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LP3/j;->n()V

    :cond_2
    return-void
.end method
