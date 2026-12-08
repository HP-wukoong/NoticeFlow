.class public Ld4/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/f;
.implements Ld4/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld4/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld4/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final g:[Z

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld4/y;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ld4/y<",
            "*>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/V;->a:Ljava/lang/String;

    iput-object p2, p0, Ld4/V;->b:Ld4/y;

    iput p3, p0, Ld4/V;->c:I

    const/4 p1, -0x1

    iput p1, p0, Ld4/V;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ld4/V;->e:[Ljava/lang/String;

    iget p1, p0, Ld4/V;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Ld4/V;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Ld4/V;->g:[Z

    sget-object p1, Lq3/x;->d:Lq3/x;

    iput-object p1, p0, Ld4/V;->h:Ljava/lang/Object;

    sget-object p1, Lp3/i;->d:Lp3/i;

    new-instance p2, LL/A0;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, LL/A0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object p2

    iput-object p2, p0, Ld4/V;->i:Ljava/lang/Object;

    new-instance p2, LL/B0;

    invoke-direct {p2, p3, p0}, LL/B0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object p2

    iput-object p2, p0, Ld4/V;->j:Ljava/lang/Object;

    new-instance p2, LF/Q;

    invoke-direct {p2, p3, p0}, LF/Q;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object p1

    iput-object p1, p0, Ld4/V;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/V;->h:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld4/V;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lb4/j;
    .locals 0

    sget-object p0, Lb4/k$a;->a:Lb4/k$a;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ld4/V;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld4/V;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Ld4/V;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lb4/f;

    invoke-interface {v0}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld4/V;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Ld4/V;

    iget-object v2, p0, Ld4/V;->j:Ljava/lang/Object;

    invoke-interface {v2}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lb4/f;

    iget-object p1, p1, Ld4/V;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb4/f;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lb4/f;->d()I

    move-result p1

    iget v2, p0, Ld4/V;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    invoke-interface {p0, p1}, Lb4/f;->i(I)Lb4/f;

    move-result-object v3

    invoke-interface {v3}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lb4/f;->i(I)Lb4/f;

    move-result-object v4

    invoke-interface {v4}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0, p1}, Lb4/f;->i(I)Lb4/f;

    move-result-object v3

    invoke-interface {v3}, Lb4/f;->c()Lb4/j;

    move-result-object v3

    invoke-interface {v0, p1}, Lb4/f;->i(I)Lb4/f;

    move-result-object v4

    invoke-interface {v4}, Lb4/f;->c()Lb4/j;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld4/V;->h:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld4/V;->f:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    sget-object p0, Lq3/w;->d:Lq3/w;

    :cond_0
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Ld4/V;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public i(I)Lb4/f;
    .locals 0

    iget-object p0, p0, Ld4/V;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LZ3/b;

    aget-object p0, p0, p1

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    iget-object p0, p0, Ld4/V;->g:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ld4/V;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld4/V;->d:I

    iget-object v1, p0, Ld4/V;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Ld4/V;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Ld4/V;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Ld4/V;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v2, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ld4/V;->h:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LL/F0;->h(Lb4/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
