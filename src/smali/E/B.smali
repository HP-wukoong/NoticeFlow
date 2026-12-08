.class public abstract LE/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "Ljava/util/List<",
            "LP0/r0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:LE/l;

.field public final c:LF/X;

.field public final d:J


# direct methods
.method public constructor <init>(JLE/l;LF/X;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr/h;->a:Lr/t;

    new-instance v0, Lr/t;

    invoke-direct {v0}, Lr/t;-><init>()V

    iput-object v0, p0, LE/B;->a:Lr/t;

    iput-object p3, p0, LE/B;->b:LE/l;

    iput-object p4, p0, LE/B;->c:LF/X;

    invoke-static {p1, p2}, Lo1/a;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p1, p4, p2, p3}, Lo1/b;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, LE/B;->d:J

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LE/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "LP0/r0;",
            ">;J)",
            "LE/A;"
        }
    .end annotation
.end method

.method public final b(IJ)LE/A;
    .locals 8

    iget-object v0, p0, LE/B;->b:LE/l;

    invoke-interface {v0, p1}, LF/K;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, p1}, LF/K;->e(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LE/B;->a:Lr/t;

    invoke-virtual {v0, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    move-object v5, v1

    move v2, p1

    move-wide v6, p2

    move-object v1, p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LE/B;->c:LF/X;

    invoke-virtual {v1, p1}, LF/X;->c(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LP0/U;

    invoke-interface {v7, p2, p3}, LP0/U;->i(J)LP0/r0;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v5}, Lr/t;->i(ILjava/lang/Object;)V

    move-object v1, p0

    move v2, p1

    move-wide v6, p2

    :goto_1
    invoke-virtual/range {v1 .. v7}, LE/B;->a(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LE/A;

    move-result-object p0

    return-object p0
.end method
