.class public final LD/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/F;


# instance fields
.field public final a:LD/D;

.field public final b:LD/i;

.field public final c:LD/d;

.field public final d:LE/d0;


# direct methods
.method public constructor <init>(LD/D;LD/i;LD/d;LE/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/l;->a:LD/D;

    iput-object p2, p0, LD/l;->b:LD/i;

    iput-object p3, p0, LD/l;->c:LD/d;

    iput-object p4, p0, LD/l;->d:LE/d0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LD/l;->b:LD/i;

    invoke-virtual {p0}, LD/i;->i()LE/d0;

    move-result-object p0

    iget p0, p0, LE/d0;->a:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LD/l;->d:LE/d0;

    iget-object v1, v0, LE/d0;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, v0, LE/d0;->a:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_0

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, LD/l;->b:LD/i;

    invoke-virtual {p0, p1}, LE/q;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LD/l;->b:LD/i;

    iget-object p0, p0, LD/i;->b:LE/d0;

    invoke-virtual {p0, p1}, LE/d0;->c(I)LE/m;

    move-result-object p0

    iget v0, p0, LE/m;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, LE/m;->c:LE/w;

    invoke-interface {p0}, LE/w;->a()LE3/c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LD/l;->d:LE/d0;

    invoke-virtual {p0, p1}, LE/d0;->d(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e(ILjava/lang/Object;Ld0/k;I)V
    .locals 8

    move-object v6, p3

    check-cast v6, Ld0/G;

    const v0, -0x1b900aca

    invoke-virtual {v6, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v6, p1}, Ld0/G;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v6, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v6, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, LD/l;->a:LD/D;

    iget-object v4, v4, LD/D;->r:LE/N;

    new-instance v5, LD/j;

    const/4 v7, 0x0

    invoke-direct {v5, p0, p1, v7}, LD/j;-><init>(LE/F;II)V

    const v7, -0x3128503e

    invoke-static {v7, v5, v6}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v5

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    move v3, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, LE/q;->b(Ljava/lang/Object;ILE/N;Ln0/f;Ld0/k;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, LD/k;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LD/k;-><init>(LE/F;ILjava/lang/Object;II)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LD/l;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LD/l;

    iget-object p1, p1, LD/l;->b:LD/i;

    iget-object p0, p0, LD/l;->b:LD/i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LD/l;->b:LD/i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
