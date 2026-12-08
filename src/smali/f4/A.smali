.class public final Lf4/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le4/b;LZ3/a;Lf4/p;)Ljava/lang/Object;
    .locals 7

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf4/i;->c:Lf4/i;

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Lf4/h;->b(I)[C

    move-result-object v0

    new-instance v4, Lf4/J;

    invoke-direct {v4, p2, v0}, Lf4/J;-><init>(Lf4/p;[C)V

    :try_start_0
    new-instance v1, Lf4/K;

    sget-object v3, Lf4/P;->f:Lf4/P;

    invoke-interface {p1}, LZ3/a;->getDescriptor()Lb4/f;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lf4/K;-><init>(Le4/b;Lf4/P;Lf4/a;Lb4/f;Lf4/K$a;)V

    invoke-virtual {v1, p1}, Lf4/K;->E(LZ3/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4}, Lf4/J;->f()B

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    invoke-virtual {v4}, Lf4/J;->E()V

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lf4/J;->s()Ljava/lang/CharSequence;

    move-result-object p1

    iget p2, v4, Lf4/a;->a:I

    add-int/lit8 p2, p2, -0x1

    check-cast p1, Lf4/c;

    invoke-virtual {p1, p2}, Lf4/c;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {v4, p0, p1, v0, p2}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Lf4/J;->E()V

    throw p0
.end method
