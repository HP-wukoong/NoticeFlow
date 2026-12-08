.class public final LB/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# instance fields
.field public final a:Lt0/d;

.field public final b:Z


# direct methods
.method public constructor <init>(Lt0/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/r;->a:Lt0/d;

    iput-boolean p2, p0, LB/r;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LB/r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LB/r;

    iget-object v0, p0, LB/r;->a:Lt0/d;

    iget-object v1, p1, LB/r;->a:Lt0/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, LB/r;->b:Z

    iget-boolean p1, p1, LB/r;->b:Z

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

    iget-object v0, p0, LB/r;->a:Lt0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LB/r;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, Lr3/t;->i:Lr3/t;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Lp1/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lp1/a;->i(J)I

    move-result v1

    new-instance v2, Lv/O;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lv/O;-><init>(I)V

    invoke-interface {p1, v0, v1, v8, v2}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LB/r;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const-wide v0, -0x1fffffffdL

    and-long v0, p3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_2

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ0/O;

    invoke-interface {v2}, LQ0/O;->k()Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Lp1/a;->j(J)I

    move-result v0

    iget v4, v1, LQ0/d0;->i:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lp1/a;->i(J)I

    move-result v0

    iget v5, v1, LQ0/d0;->j:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v0, LB/p;

    move-object v6, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LB/p;-><init>(LQ0/d0;LQ0/O;LQ0/S;IILB/r;)V

    invoke-interface {p1, v4, v5, v8, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [LQ0/d0;

    move-object v5, v4

    new-instance v4, Lkotlin/jvm/internal/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Lp1/a;->j(J)I

    move-result v6

    iput v6, v4, Lkotlin/jvm/internal/v;->i:I

    move-object v6, v5

    new-instance v5, Lkotlin/jvm/internal/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Lp1/a;->i(J)I

    move-result v9

    iput v9, v5, Lkotlin/jvm/internal/v;->i:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_1
    if-ge v7, v9, :cond_3

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ0/O;

    invoke-interface {v10}, LQ0/O;->k()Ljava/lang/Object;

    invoke-interface {v10, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v10

    aput-object v10, v6, v7

    iget v11, v4, Lkotlin/jvm/internal/v;->i:I

    iget v12, v10, LQ0/d0;->i:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v4, Lkotlin/jvm/internal/v;->i:I

    iget v11, v5, Lkotlin/jvm/internal/v;->i:I

    iget v10, v10, LQ0/d0;->j:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v5, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget v9, v4, Lkotlin/jvm/internal/v;->i:I

    iget v10, v5, Lkotlin/jvm/internal/v;->i:I

    new-instance v0, LB/q;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v2, p2

    move-object v1, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v9, v10, v8, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB/r;->a:Lt0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LB/r;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
