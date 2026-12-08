.class public final LE/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/l;


# instance fields
.field public final a:LE/N;

.field public final b:LE/j;

.field public final c:LE/e;

.field public final d:LF/I0;


# direct methods
.method public constructor <init>(LE/N;LE/j;LE/e;LF/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/o;->a:LE/N;

    iput-object p2, p0, LE/o;->b:LE/j;

    iput-object p3, p0, LE/o;->c:LE/e;

    iput-object p4, p0, LE/o;->d:LF/I0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LE/o;->d:LF/I0;

    invoke-virtual {p0, p1}, LF/I0;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, LE/o;->b:LE/j;

    invoke-virtual {p0}, LE/j;->b()LF/H0;

    move-result-object p0

    iget p0, p0, LF/H0;->b:I

    return p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LE/o;->d:LF/I0;

    invoke-virtual {v0, p1}, LF/I0;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LE/o;->b:LE/j;

    invoke-virtual {p0, p1}, LF/u;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final d(ILjava/lang/Object;Lb0/n;I)V
    .locals 7

    const v0, -0x1b900aca

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    invoke-interface {v5, p1}, Lb0/n;->m(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-interface {v5, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    invoke-interface {v5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p3, 0x1

    invoke-interface {v5, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LE/o;->a:LE/N;

    iget-object v3, v0, LE/N;->r:LF/h0;

    new-instance v0, LE/m;

    invoke-direct {v0, p0, p1}, LE/m;-><init>(LE/o;I)V

    const v1, -0x3128503e

    invoke-static {v1, v0, v5}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v4

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int v6, v0, p3

    move v2, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LF/g0;->a(Ljava/lang/Object;ILF/h0;Lm0/h;Lb0/n;I)V

    goto :goto_4

    :cond_4
    move v2, p1

    move-object v1, p2

    invoke-interface {v5}, Lb0/n;->g()V

    :goto_4
    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, LE/n;

    invoke-direct {p2, p0, v2, v1, p4}, LE/n;-><init>(LE/o;ILjava/lang/Object;I)V

    iput-object p2, p1, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LE/o;->b:LE/j;

    iget-object p0, p0, LE/j;->a:LF/H0;

    invoke-virtual {p0, p1}, LF/H0;->b(I)LF/l;

    move-result-object p0

    iget v0, p0, LF/l;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, LF/l;->c:LF/u$a;

    invoke-interface {p0}, LF/u$a;->a()LE3/l;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LE/o;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LE/o;

    iget-object p1, p1, LE/o;->b:LE/j;

    iget-object p0, p0, LE/o;->b:LE/j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()LE/e;
    .locals 0

    iget-object p0, p0, LE/o;->c:LE/e;

    return-object p0
.end method

.method public final g()LF/N;
    .locals 0

    iget-object p0, p0, LE/o;->d:LF/I0;

    return-object p0
.end method

.method public final h()Lr/s;
    .locals 0

    iget-object p0, p0, LE/o;->b:LE/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lr/f;->a:Lr/s;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LE/o;->b:LE/j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
