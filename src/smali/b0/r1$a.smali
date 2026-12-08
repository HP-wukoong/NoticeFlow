.class public final Lb0/r1$a;
.super Lu3/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/r1;->getCoroutineContext()Lu3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lr0/g;

.field public final synthetic f:Lb0/r1;


# direct methods
.method public constructor <init>(Lr0/g;Lb0/r1;)V
    .locals 0

    iput-object p1, p0, Lb0/r1$a;->e:Lr0/g;

    iput-object p2, p0, Lb0/r1$a;->f:Lb0/r1;

    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->d:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    invoke-direct {p0, p1}, Lu3/a;-><init>(Lu3/g$b;)V

    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/Throwable;Lu3/g;)V
    .locals 1

    iget-object v0, p0, Lb0/r1$a;->e:Lr0/g;

    iget-object p0, p0, Lb0/r1$a;->f:Lb0/r1;

    invoke-virtual {v0, p1, p0}, Lr0/g;->b(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->d:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    iget-object p0, p0, Lb0/r1;->d:Lu3/g;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->M(Ljava/lang/Throwable;Lu3/g;)V

    return-void

    :cond_0
    throw p1
.end method
