.class public final Lb4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/f;
.implements Ld4/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb4/j;

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lb4/f;

.field public final h:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final i:[Z

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:[Lb4/f;

.field public final l:Lp3/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb4/j;ILjava/util/List;Lb4/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb4/j;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lb4/f;",
            ">;",
            "Lb4/a;",
            ")V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lb4/h;->b:Lb4/j;

    iput p3, p0, Lb4/h;->c:I

    iget-object p1, p5, Lb4/a;->b:Ljava/util/List;

    iput-object p1, p0, Lb4/h;->d:Ljava/util/List;

    iget-object p1, p5, Lb4/a;->c:Ljava/util/ArrayList;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/HashSet;

    const/16 v0, 0xc

    invoke-static {p1, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lq3/F;->e(I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1, p3}, Lq3/u;->O(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    iput-object p3, p0, Lb4/h;->e:Ljava/util/HashSet;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lb4/h;->f:[Ljava/lang/String;

    iget-object p1, p5, Lb4/a;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Ld4/U;->b(Ljava/util/List;)[Lb4/f;

    move-result-object p1

    iput-object p1, p0, Lb4/h;->g:[Lb4/f;

    iget-object p1, p5, Lb4/a;->f:Ljava/util/ArrayList;

    new-array v0, p3, [Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/List;

    iput-object p1, p0, Lb4/h;->h:[Ljava/util/List;

    iget-object p1, p5, Lb4/a;->g:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p5

    new-array p5, p5, [Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, p3

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    add-int/lit8 v3, p3, 0x1

    aput-boolean v2, p5, p3

    move p3, v3

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lb4/h;->i:[Z

    iget-object p1, p0, Lb4/h;->f:[Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lq3/B;

    new-instance p3, Lcom/spark/noticeflow/ui/screens/Y4;

    const/4 p5, 0x2

    invoke-direct {p3, p5, p1}, Lcom/spark/noticeflow/ui/screens/Y4;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p3}, Lq3/B;-><init>(Lcom/spark/noticeflow/ui/screens/Y4;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lq3/B;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object p3, p2

    check-cast p3, Lq3/C;

    iget-object p5, p3, Lq3/C;->d:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lq3/C;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq3/A;

    iget-object p5, p3, Lq3/A;->b:Ljava/lang/Object;

    iget p3, p3, Lq3/A;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lp3/l;

    invoke-direct {v0, p5, p3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lq3/G;->l(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lb4/h;->j:Ljava/util/Map;

    invoke-static {p4}, Ld4/U;->b(Ljava/util/List;)[Lb4/f;

    move-result-object p1

    iput-object p1, p0, Lb4/h;->k:[Lb4/f;

    new-instance p1, Lb4/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lb4/g;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lb4/h;->l:Lp3/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb4/h;->j:Ljava/util/Map;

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

    iget-object p0, p0, Lb4/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lb4/j;
    .locals 0

    iget-object p0, p0, Lb4/h;->b:Lb4/j;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lb4/h;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb4/h;->f:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lb4/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lb4/f;

    invoke-interface {v0}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lb4/h;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lb4/h;

    iget-object v2, p0, Lb4/h;->k:[Lb4/f;

    iget-object p1, p1, Lb4/h;->k:[Lb4/f;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lb4/f;->d()I

    move-result p1

    iget v2, p0, Lb4/h;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    iget-object v3, p0, Lb4/h;->g:[Lb4/f;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Lb4/f;->i(I)Lb4/f;

    move-result-object v5

    invoke-interface {v5}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    aget-object v3, v3, p1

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

    iget-object p0, p0, Lb4/h;->e:Ljava/util/HashSet;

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

    iget-object p0, p0, Lb4/h;->d:Ljava/util/List;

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

    iget-object p0, p0, Lb4/h;->h:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb4/h;->l:Lp3/q;

    invoke-virtual {p0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Lb4/f;
    .locals 0

    iget-object p0, p0, Lb4/h;->g:[Lb4/f;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    iget-object p0, p0, Lb4/h;->i:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LL/F0;->h(Lb4/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
