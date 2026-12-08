.class public abstract Ld4/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/c;
.implements Lc4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4/c;",
        "Lc4/a;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld4/N;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Ld4/Y;I)F
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->h(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public final C(Lb4/f;I)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->j(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb4/f;",
            "I",
            "LZ3/a<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    const-string p4, "descriptor"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "deserializer"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ld4/N;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, LZ3/a;->getDescriptor()Lb4/f;

    move-result-object p1

    invoke-interface {p1}, Lb4/f;->g()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lc4/c;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0, p3}, Lc4/c;->E(LZ3/a;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-boolean p2, p0, Ld4/N;->e:Z

    if-nez p2, :cond_2

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    :cond_2
    const/4 p2, 0x0

    iput-boolean p2, p0, Ld4/N;->e:Z

    return-object p1
.end method

.method public final G(Ld4/Y;I)S
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->n(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public final J()I
    .locals 1

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->j(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final K(Ld4/Y;I)C
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->e(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public final L()B
    .locals 1

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->c(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public M(Lb4/f;)Lc4/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld4/N;->i(Ljava/lang/Object;Lb4/f;)Lc4/c;

    move-result-object p0

    return-object p0
.end method

.method public final P(Ld4/Y;I)Lc4/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Ld4/H;->i(I)Lb4/f;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ld4/N;->i(Ljava/lang/Object;Lb4/f;)Lc4/c;

    move-result-object p0

    return-object p0
.end method

.method public final Q()S
    .locals 1

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->n(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T(Ld4/Y;I)B
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->c(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public final U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb4/f;",
            "I",
            "LZ3/a<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    const-string p4, "descriptor"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "deserializer"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ld4/N;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Lc4/c;->E(LZ3/a;)Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, Ld4/N;->e:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Ld4/N;->e:Z

    return-object p1
.end method

.method public final V()F
    .locals 1

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->h(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public final Z()D
    .locals 2

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->f(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract b(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;)B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")B"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;)C
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")C"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")D"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/Object;)F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/Object;Lb4/f;)Lc4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb4/f;",
            ")",
            "Lc4/c;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method public abstract k(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation
.end method

.method public final l(Lb4/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m()J
    .locals 2

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->k(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract n(Ljava/lang/Object;)S
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")S"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public p(Lb4/f;I)Ljava/lang/String;
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lb4/f;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lb4/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->p(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "nestedName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/N;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final t()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Ld4/N;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lq3/o;->e(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld4/N;->e:Z

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ld4/N;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "$"

    return-object p0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3c

    const-string v1, "."

    const-string v2, "$."

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()C
    .locals 1

    invoke-virtual {p0}, Ld4/N;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/N;->e(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public final w(Lb4/f;I)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final y(Ld4/Y;I)D
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->f(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final z(Lb4/f;I)J
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld4/N;->q(Lb4/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/N;->k(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method
