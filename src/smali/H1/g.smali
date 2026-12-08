.class public abstract LH1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/c;
.implements Lc4/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ld4/Y;I)F
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->V()F

    move-result p0

    return p0
.end method

.method public C(Lb4/f;I)I
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->J()I

    move-result p0

    return p0
.end method

.method public D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p0, p3}, Lc4/c;->E(LZ3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public G(Ld4/Y;I)S
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->Q()S

    move-result p0

    return p0
.end method

.method public abstract J()I
.end method

.method public K(Ld4/Y;I)C
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->v()C

    move-result p0

    return p0
.end method

.method public abstract L()B
.end method

.method public M(Lb4/f;)Lc4/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public P(Ld4/Y;I)Lc4/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ld4/H;->i(I)Lb4/f;

    move-result-object p1

    invoke-virtual {p0, p1}, LH1/g;->M(Lb4/f;)Lc4/c;

    move-result-object p0

    return-object p0
.end method

.method public abstract Q()S
.end method

.method public R()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LH1/g;->f0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public T(Ld4/Y;I)B
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->L()B

    move-result p0

    return p0
.end method

.method public U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Lc4/c;->E(LZ3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public V()F
    .locals 0

    invoke-virtual {p0}, LH1/g;->f0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public Z()D
    .locals 0

    invoke-virtual {p0}, LH1/g;->f0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Lb4/f;)Lc4/a;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract a0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract b0()Ljava/lang/Object;
.end method

.method public abstract d0(LQ0/c;)Z
.end method

.method public f0()V
    .locals 2

    new-instance v0, LZ3/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Lb4/f;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract g0(Lm0/n;)V
.end method

.method public abstract h0(Lf4/z;)V
.end method

.method public abstract i0(Lb0/b;Lr/I;)Lr/E;
.end method

.method public abstract j0()Ljava/lang/Object;
.end method

.method public abstract k0(LK3/c;Ljava/util/List;)LZ3/b;
.end method

.method public l(Lb4/f;I)Ljava/lang/String;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->R()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract l0(LK3/c;Ljava/lang/String;)LZ3/a;
.end method

.method public abstract m()J
.end method

.method public abstract m0(LK3/c;Ljava/lang/Object;)LZ3/g;
.end method

.method public abstract n0(LE3/l;Ljava/lang/String;)LH1/g;
.end method

.method public r()Z
    .locals 0

    invoke-virtual {p0}, LH1/g;->f0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public v()C
    .locals 0

    invoke-virtual {p0}, LH1/g;->f0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public w(Lb4/f;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->r()Z

    move-result p0

    return p0
.end method

.method public y(Ld4/Y;I)D
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->Z()D

    move-result-wide p0

    return-wide p0
.end method

.method public z(Lb4/f;I)J
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/g;->m()J

    move-result-wide p0

    return-wide p0
.end method
