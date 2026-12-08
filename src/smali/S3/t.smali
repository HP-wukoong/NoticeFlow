.class public final LS3/t;
.super Lx3/c;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final i:LR3/f;

.field public final j:Lv3/h;

.field public final k:I

.field public l:Lv3/h;

.field public m:Lv3/c;


# direct methods
.method public constructor <init>(LR3/f;Lv3/h;)V
    .locals 2

    sget-object v0, LS3/r;->i:LS3/r;

    sget-object v1, Lv3/i;->i:Lv3/i;

    invoke-direct {p0, v0, v1}, Lx3/c;-><init>(Lv3/c;Lv3/h;)V

    iput-object p1, p0, LS3/t;->i:LR3/f;

    iput-object p2, p0, LS3/t;->j:Lv3/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LD/x;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LD/x;-><init>(I)V

    invoke-interface {p2, v0, p1}, Lv3/h;->s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LS3/t;->k:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, LS3/t;->e(Lv3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, LS3/p;

    invoke-interface {p2}, Lv3/c;->getContext()Lv3/h;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LS3/p;-><init>(Ljava/lang/Throwable;Lv3/h;)V

    iput-object v0, p0, LS3/t;->l:Lv3/h;

    throw p1
.end method

.method public final e(Lv3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->g(Lv3/h;)V

    iget-object v1, p0, LS3/t;->l:Lv3/h;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, LS3/p;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LB/J0;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Lv3/h;->s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LS3/t;->k:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LS3/t;->l:Lv3/h;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LS3/t;->j:Lv3/h;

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
    check-cast v1, LS3/p;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LS3/p;->j:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM3/j;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, LS3/t;->m:Lv3/c;

    sget-object p1, LS3/v;->a:LE3/f;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    iget-object v1, p0, LS3/t;->i:LR3/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, p2, p0}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lw3/a;->i:Lw3/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, LS3/t;->m:Lv3/c;

    :cond_3
    return-object p1
.end method

.method public final getCallerFrame()Lx3/d;
    .locals 1

    iget-object p0, p0, LS3/t;->m:Lv3/c;

    instance-of v0, p0, Lx3/d;

    if-eqz v0, :cond_0

    check-cast p0, Lx3/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lv3/h;
    .locals 0

    iget-object p0, p0, LS3/t;->l:Lv3/h;

    if-nez p0, :cond_0

    sget-object p0, Lv3/i;->i:Lv3/i;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LS3/p;

    invoke-virtual {p0}, LS3/t;->getContext()Lv3/h;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LS3/p;-><init>(Ljava/lang/Throwable;Lv3/h;)V

    iput-object v1, p0, LS3/t;->l:Lv3/h;

    :cond_0
    iget-object p0, p0, LS3/t;->m:Lv3/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lv3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0
.end method
