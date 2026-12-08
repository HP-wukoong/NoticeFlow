.class public final Lf4/E;
.super Lf4/C;
.source "SourceFile"


# instance fields
.field public final m:Le4/y;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:I

.field public p:I


# direct methods
.method public constructor <init>(Le4/b;Le4/y;)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, p2, v0, v1}, Lf4/C;-><init>(Le4/b;Le4/y;Ljava/lang/String;I)V

    iput-object p2, p0, Lf4/E;->m:Le4/y;

    iget-object p1, p2, Le4/y;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf4/E;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lf4/E;->o:I

    const/4 p1, -0x1

    iput p1, p0, Lf4/E;->p:I

    return-void
.end method


# virtual methods
.method public final F()Le4/i;
    .locals 0

    iget-object p0, p0, Lf4/E;->m:Le4/y;

    return-object p0
.end method

.method public final O(Lb4/f;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lf4/E;->p:I

    iget v0, p0, Lf4/E;->o:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf4/E;->p:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final S()Le4/y;
    .locals 0

    iget-object p0, p0, Lf4/E;->m:Le4/y;

    return-object p0
.end method

.method public final g(Lb4/f;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lb4/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    div-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lf4/E;->n:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final x(Ljava/lang/String;)Le4/i;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf4/E;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object p0, Le4/j;->a:Ld4/z;

    new-instance p0, Le4/t;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Le4/t;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lf4/E;->m:Le4/y;

    invoke-static {p1, p0}, Lq3/G;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4/i;

    return-object p0
.end method
