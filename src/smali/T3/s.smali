.class public final LT3/s;
.super Lw3/c;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw3/c;",
        "LS3/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:LS3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lu3/g;

.field public final f:I

.field public g:Lu3/g;

.field public h:Lu3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS3/f;Lu3/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TT;>;",
            "Lu3/g;",
            ")V"
        }
    .end annotation

    sget-object v0, LT3/o;->d:LT3/o;

    sget-object v1, Lu3/h;->d:Lu3/h;

    invoke-direct {p0, v0, v1}, Lw3/c;-><init>(Lu3/e;Lu3/g;)V

    iput-object p1, p0, LT3/s;->d:LS3/f;

    iput-object p2, p0, LT3/s;->e:Lu3/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LT3/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT3/r;-><init>(I)V

    invoke-interface {p2, v0, p1}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LT3/s;->f:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p1}, LT3/s;->h(Lu3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, LT3/m;

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LT3/m;-><init>(Ljava/lang/Throwable;Lu3/g;)V

    iput-object v0, p0, LT3/s;->g:Lu3/g;

    throw p1
.end method

.method public final getCallerFrame()Lw3/d;
    .locals 1

    iget-object p0, p0, LT3/s;->h:Lu3/e;

    instance-of v0, p0, Lw3/d;

    if-eqz v0, :cond_0

    check-cast p0, Lw3/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lu3/g;
    .locals 0

    iget-object p0, p0, LT3/s;->g:Lu3/g;

    if-nez p0, :cond_0

    sget-object p0, Lu3/h;->d:Lu3/h;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lu3/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/p0;->c(Lu3/g;)V

    iget-object v1, p0, LT3/s;->g:Lu3/g;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, LT3/m;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LT3/u;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LT3/u;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LT3/s;->f:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LT3/s;->g:Lu3/g;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LT3/s;->e:Lu3/g;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, LT3/m;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LT3/m;->e:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM3/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, LT3/s;->h:Lu3/e;

    sget-object p1, LT3/t;->a:LE3/q;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    iget-object v1, p0, LT3/s;->d:LS3/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, p2, p0}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lv3/a;->d:Lv3/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, LT3/s;->h:Lu3/e;

    :cond_3
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LT3/m;

    invoke-virtual {p0}, LT3/s;->getContext()Lu3/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LT3/m;-><init>(Ljava/lang/Throwable;Lu3/g;)V

    iput-object v1, p0, LT3/s;->g:Lu3/g;

    :cond_0
    iget-object p0, p0, LT3/s;->h:Lu3/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
