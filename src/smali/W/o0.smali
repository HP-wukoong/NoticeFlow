.class public final LW/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# static fields
.field public static final a:LW/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/o0;->a:LW/o0;

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 6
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

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/U;

    invoke-interface {v4, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object v4

    iget v5, v4, LP0/r0;->d:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, LP0/r0;->e:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, LW/n0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, LW/n0;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, v2, v3, p0, p2}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
