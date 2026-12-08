.class public final Lf4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/p;
.implements Lc4/d;
.implements Lc4/b;


# instance fields
.field public final a:Lf4/l;

.field public final b:Le4/b;

.field public final c:Lf4/P;

.field public final d:[Le4/p;

.field public final e:LH1/g;

.field public final f:Le4/g;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf4/l;Le4/b;Lf4/P;[Le4/p;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/L;->a:Lf4/l;

    iput-object p2, p0, Lf4/L;->b:Le4/b;

    iput-object p3, p0, Lf4/L;->c:Lf4/P;

    iput-object p4, p0, Lf4/L;->d:[Le4/p;

    iget-object p1, p2, Le4/b;->b:LH1/g;

    iput-object p1, p0, Lf4/L;->e:LH1/g;

    iget-object p1, p2, Le4/b;->a:Le4/g;

    iput-object p1, p0, Lf4/L;->f:Le4/g;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ld4/Y;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p3, p4}, Lf4/L;->f(D)V

    return-void
.end method

.method public final B(Ld4/Y;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p3}, Lf4/L;->j(B)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf4/L;->a:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lb4/f;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/L;->c:Lf4/P;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lf4/L;->a:Lf4/l;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lf4/l;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lf4/l;->c(C)V

    :cond_0
    invoke-virtual {v2}, Lf4/l;->a()V

    iget-object v0, p0, Lf4/L;->b:Le4/b;

    invoke-static {p1, v0}, Lf4/w;->c(Lb4/f;Le4/b;)V

    invoke-interface {p1, p2}, Lb4/f;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/L;->C(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lf4/l;->c(C)V

    invoke-virtual {v2}, Lf4/l;->i()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lf4/L;->g:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lf4/l;->c(C)V

    invoke-virtual {v2}, Lf4/l;->i()V

    iput-boolean v5, p0, Lf4/L;->g:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lf4/l;->b:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lf4/l;->c(C)V

    invoke-virtual {v2}, Lf4/l;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v4}, Lf4/l;->c(C)V

    invoke-virtual {v2}, Lf4/l;->i()V

    move v3, v5

    :goto_0
    iput-boolean v3, p0, Lf4/L;->g:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lf4/L;->g:Z

    invoke-virtual {v2}, Lf4/l;->a()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lf4/l;->b:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lf4/l;->c(C)V

    :cond_8
    invoke-virtual {v2}, Lf4/l;->a()V

    return-void
.end method

.method public final a(Lb4/f;)Lc4/b;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/L;->b:Le4/b;

    invoke-static {p1, v0}, Lf4/Q;->b(Lb4/f;Le4/b;)Lf4/P;

    move-result-object v1

    iget-char v2, v1, Lf4/P;->d:C

    iget-object v3, p0, Lf4/L;->a:Lf4/l;

    invoke-virtual {v3, v2}, Lf4/l;->c(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lf4/l;->b:Z

    iget-object v2, p0, Lf4/L;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lf4/L;->i:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lf4/l;->a()V

    invoke-virtual {p0, v2}, Lf4/L;->C(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lf4/l;->c(C)V

    invoke-virtual {p0, v4}, Lf4/L;->C(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf4/L;->h:Ljava/lang/String;

    iput-object p1, p0, Lf4/L;->i:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lf4/L;->c:Lf4/P;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lf4/L;->d:[Le4/p;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lf4/L;

    invoke-direct {p1, v3, v0, v1, p0}, Lf4/L;-><init>(Lf4/l;Le4/b;Lf4/P;[Le4/p;)V

    return-object p1
.end method

.method public final c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb4/f;",
            "I",
            "LZ3/g<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, Lf4/L;->f:Le4/g;

    iget-boolean v0, v0, Le4/g;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-interface {p3}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p1

    invoke-interface {p1}, Lb4/f;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, p4, p3}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-interface {p0}, Lc4/d;->e()V

    goto :goto_1

    :cond_3
    invoke-interface {p0, p4, p3}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    :goto_1
    return-void
.end method

.method public final d()LH1/g;
    .locals 0

    iget-object p0, p0, Lf4/L;->e:LH1/g;

    return-object p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lf4/L;->a:Lf4/l;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lf4/l;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final f(D)V
    .locals 6

    iget-boolean v0, p0, Lf4/L;->g:Z

    iget-object v1, p0, Lf4/L;->a:Lf4/l;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf4/L;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lf4/l;->a:Lf4/B;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf4/B;->b(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Lf4/l;->a:Lf4/B;

    invoke-virtual {p1}, Lf4/B;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LD3/a;->b(Ljava/lang/Number;Ljava/lang/String;)Lf4/t;

    move-result-object p0

    throw p0
.end method

.method public final g(Lb4/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf4/L;->a:Lf4/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lf4/l;->b:Z

    iget-object p0, p0, Lf4/L;->c:Lf4/P;

    iget-char p0, p0, Lf4/P;->e:C

    invoke-virtual {p1, p0}, Lf4/l;->c(C)V

    return-void
.end method

.method public final h(S)V
    .locals 1

    iget-boolean v0, p0, Lf4/L;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/L;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lf4/L;->a:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->g(S)V

    return-void
.end method

.method public final i(Lb4/f;)Lc4/d;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf4/M;->a(Lb4/f;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lf4/L;->c:Lf4/P;

    iget-object v3, p0, Lf4/L;->b:Le4/b;

    iget-object v4, p0, Lf4/L;->a:Lf4/l;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lf4/n;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lf4/l;->a:Lf4/B;

    iget-boolean p0, p0, Lf4/L;->g:Z

    new-instance v4, Lf4/n;

    invoke-direct {v4, p1, p0}, Lf4/n;-><init>(Lf4/B;Z)V

    :goto_0
    new-instance p0, Lf4/L;

    invoke-direct {p0, v4, v3, v2, v1}, Lf4/L;-><init>(Lf4/l;Le4/b;Lf4/P;[Le4/p;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lb4/f;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Le4/j;->a:Ld4/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lf4/m;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lf4/l;->a:Lf4/B;

    iget-boolean p0, p0, Lf4/L;->g:Z

    new-instance v4, Lf4/m;

    invoke-direct {v4, p1, p0}, Lf4/m;-><init>(Lf4/B;Z)V

    :goto_1
    new-instance p0, Lf4/L;

    invoke-direct {p0, v4, v3, v2, v1}, Lf4/L;-><init>(Lf4/l;Le4/b;Lf4/P;[Le4/p;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lf4/L;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lb4/f;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf4/L;->i:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final j(B)V
    .locals 1

    iget-boolean v0, p0, Lf4/L;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/L;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lf4/L;->a:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->b(B)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-boolean v0, p0, Lf4/L;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/L;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lf4/L;->a:Lf4/l;

    iget-object p0, p0, Lf4/l;->a:Lf4/B;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/B;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final l(IILb4/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p2}, Lf4/L;->o(I)V

    return-void
.end method

.method public final m(Ld4/Y;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p3}, Lf4/L;->h(S)V

    return-void
.end method

.method public final n(Lb4/f;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf4/L;->f:Le4/g;

    iget-boolean p0, p0, Le4/g;->a:Z

    return p0
.end method

.method public final o(I)V
    .locals 1

    iget-boolean v0, p0, Lf4/L;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/L;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lf4/L;->a:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->d(I)V

    return-void
.end method

.method public final p(Ld4/Y;I)Lc4/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p1, p2}, Ld4/H;->i(I)Lb4/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/L;->i(Lb4/f;)Lc4/d;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;LZ3/g;)V
    .locals 5

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/L;->b:Le4/b;

    iget-object v1, v0, Le4/b;->a:Le4/g;

    instance-of v2, p2, Ld4/b;

    if-eqz v2, :cond_0

    iget-object v1, v1, Le4/g;->i:Le4/a;

    sget-object v3, Le4/a;->d:Le4/a;

    if-eq v1, v3, :cond_4

    goto :goto_0

    :cond_0
    iget-object v1, v1, Le4/g;->i:Le4/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p2}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-interface {v1}, Lb4/f;->c()Lb4/j;

    move-result-object v1

    sget-object v3, Lb4/k$a;->a:Lb4/k$a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lb4/k$d;->a:Lb4/k$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-interface {p2}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-static {v1, v0}, Lf4/I;->a(Lb4/f;Le4/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_6

    move-object v2, p2

    check-cast v2, Ld4/b;

    if-eqz p1, :cond_5

    invoke-static {v2, p0, p1}, LC/O0;->d(Ld4/b;Lc4/d;Ljava/lang/Object;)LZ3/g;

    move-result-object v2

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Value for serializer "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    move-object v2, p2

    :goto_3
    if-eqz v1, :cond_c

    invoke-interface {v2}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lf4/w;->c(Lb4/f;Le4/b;)V

    invoke-static {v3}, Ld4/U;->a(Lb4/f;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p0

    invoke-interface {p0}, Lb4/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p1

    invoke-interface {p1}, Lb4/f;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Le4/b;->a:Le4/g;

    iget-object p2, p2, Le4/g;->i:Le4/a;

    sget-object v0, Le4/a;->e:Le4/a;

    if-ne p2, v0, :cond_7

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p0, "in ALL_JSON_OBJECTS class discriminator mode"

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "as base class \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    new-instance p2, Lf4/t;

    const-string v0, "\' cannot be serialized "

    const-string v2, " because it has property name that conflicts with JSON class discriminator \'"

    const-string v3, "Class \'"

    invoke-static {v3, p1, v0, p0, v2}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    invoke-static {p0, v1, p1}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lf4/t;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-interface {v2}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p2

    invoke-interface {p2}, Lb4/f;->c()Lb4/j;

    move-result-object p2

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lb4/j$b;

    if-nez v0, :cond_b

    instance-of v0, p2, Lb4/e;

    if-nez v0, :cond_a

    instance-of p2, p2, Lb4/d;

    if-nez p2, :cond_9

    invoke-interface {v2}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p2

    invoke-interface {p2}, Lb4/f;->b()Ljava/lang/String;

    move-result-object p2

    iput-object v1, p0, Lf4/L;->h:Ljava/lang/String;

    iput-object p2, p0, Lf4/L;->i:Ljava/lang/String;

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_5
    invoke-interface {v2, p0, p1}, LZ3/g;->serialize(Lc4/d;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(F)V
    .locals 2

    iget-boolean v0, p0, Lf4/L;->g:Z

    iget-object v1, p0, Lf4/L;->a:Lf4/l;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf4/L;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lf4/l;->a:Lf4/B;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf4/B;->b(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, Lf4/l;->a:Lf4/B;

    invoke-virtual {p1}, Lf4/B;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LD3/a;->b(Ljava/lang/Number;Ljava/lang/String;)Lf4/t;

    move-result-object p0

    throw p0
.end method

.method public final s(J)V
    .locals 1

    iget-boolean v0, p0, Lf4/L;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/L;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lf4/L;->a:Lf4/l;

    invoke-virtual {p0, p1, p2}, Lf4/l;->e(J)V

    return-void
.end method

.method public final t(Lb4/f;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p3, p4}, Lf4/L;->s(J)V

    return-void
.end method

.method public final u(Ld4/Y;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p3}, Lf4/L;->v(C)V

    return-void
.end method

.method public final v(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/L;->C(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ld4/Y;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p3}, Lf4/L;->r(F)V

    return-void
.end method

.method public final x(Lb4/f;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p3}, Lf4/L;->C(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lb4/f;ILZ3/g;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-interface {p0, p4, p3}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    return-void
.end method

.method public final z(Lb4/f;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lf4/L;->D(Lb4/f;I)V

    invoke-virtual {p0, p3}, Lf4/L;->k(Z)V

    return-void
.end method
