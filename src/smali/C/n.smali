.class public final LC/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# instance fields
.field public final a:Ls0/d;

.field public final b:Z


# direct methods
.method public constructor <init>(Ls0/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/n;->a:Ls0/d;

    iput-boolean p2, p0, LC/n;->b:Z

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 13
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

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v7, Lq3/x;->d:Lq3/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Lo1/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lo1/a;->i(J)I

    move-result v2

    new-instance v4, LC/k;

    invoke-direct {v4, v1}, LC/k;-><init>(I)V

    invoke-interface {p1, v0, v2, v7, v4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LC/n;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v4, p3

    goto :goto_0

    :cond_1
    const-wide v4, -0x1fffffffdL

    and-long v4, p3, v4

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LP0/U;

    sget-object v0, LC/j;->a:Lr/E;

    invoke-interface {v2}, LP0/u;->d()Ljava/lang/Object;

    invoke-interface {v2, v4, v5}, LP0/U;->i(J)LP0/r0;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Lo1/a;->j(J)I

    move-result v0

    iget v4, v1, LP0/r0;->d:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lo1/a;->i(J)I

    move-result v0

    iget v5, v1, LP0/r0;->e:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v0, LC/l;

    move-object v6, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LC/l;-><init>(LP0/r0;LP0/U;LP0/X;IILC/n;)V

    invoke-interface {p1, v4, v5, v7, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LP0/r0;

    new-instance v6, Lkotlin/jvm/internal/x;

    invoke-direct {v6}, Lkotlin/jvm/internal/x;-><init>()V

    invoke-static/range {p3 .. p4}, Lo1/a;->j(J)I

    move-result v8

    iput v8, v6, Lkotlin/jvm/internal/x;->d:I

    new-instance v8, Lkotlin/jvm/internal/x;

    invoke-direct {v8}, Lkotlin/jvm/internal/x;-><init>()V

    invoke-static/range {p3 .. p4}, Lo1/a;->i(J)I

    move-result v9

    iput v9, v8, Lkotlin/jvm/internal/x;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_1
    if-ge v1, v9, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LP0/U;

    sget-object v11, LC/j;->a:Lr/E;

    invoke-interface {v10}, LP0/u;->d()Ljava/lang/Object;

    invoke-interface {v10, v4, v5}, LP0/U;->i(J)LP0/r0;

    move-result-object v10

    aput-object v10, v0, v1

    iget v11, v6, Lkotlin/jvm/internal/x;->d:I

    iget v12, v10, LP0/r0;->d:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v6, Lkotlin/jvm/internal/x;->d:I

    iget v11, v8, Lkotlin/jvm/internal/x;->d:I

    iget v10, v10, LP0/r0;->e:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v8, Lkotlin/jvm/internal/x;->d:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v9, v6, Lkotlin/jvm/internal/x;->d:I

    iget v10, v8, Lkotlin/jvm/internal/x;->d:I

    move-object v1, v0

    new-instance v0, LC/m;

    move-object v3, p1

    move-object v2, p2

    move-object v4, v6

    move-object v5, v8

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, LC/m;-><init>([LP0/r0;Ljava/util/List;LP0/X;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;LC/n;)V

    invoke-interface {p1, v9, v10, v7, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LC/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LC/n;

    iget-object v0, p0, LC/n;->a:Ls0/d;

    iget-object v1, p1, LC/n;->a:Ls0/d;

    invoke-virtual {v0, v1}, Ls0/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, LC/n;->b:Z

    iget-boolean p1, p1, LC/n;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LC/n;->a:Ls0/d;

    invoke-virtual {v0}, Ls0/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LC/n;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC/n;->a:Ls0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LC/n;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
