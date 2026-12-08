.class public final Ls1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# static fields
.field public static final a:Ls1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls1/B;->a:Ls1/B;

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/X;",
            "Ljava/util/List<",
            "+",
            "LP0/U;",
            ">;J)",
            "LP0/W;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, Lq3/x;->d:Lq3/x;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP0/U;

    invoke-interface {v5, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object v5

    iget v6, v5, LP0/r0;->d:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, LP0/r0;->e:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ls1/B$c;

    invoke-direct {p2, p0}, Ls1/B$c;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p1, v3, v4, v0, p2}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/U;

    invoke-interface {p0, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, Ls1/B$b;

    invoke-direct {p4, p0}, Ls1/B$b;-><init>(LP0/r0;)V

    invoke-interface {p1, p2, p3, v0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ls1/B$a;->e:Ls1/B$a;

    invoke-interface {p1, v1, v1, v0, p0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
