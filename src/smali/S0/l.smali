.class public abstract LS0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS0/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LS0/p0;-><init>(I)V

    sput-object v0, LS0/l;->a:LS0/p0;

    return-void
.end method

.method public static final A(LS0/G0;LE3/c;)V
    .locals 11

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v1, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_f

    iget-object v2, v1, LS0/G;->M:LS0/e0;

    iget-object v2, v2, LS0/e0;->f:Lt0/p;

    iget v2, v2, Lt0/p;->l:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    :goto_1
    if-eqz v0, :cond_d

    iget v2, v0, Lt0/p;->k:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_c

    instance-of v6, v2, LS0/G0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    move-object v6, v2

    check-cast v6, LS0/G0;

    invoke-interface {p0}, LS0/G0;->v()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, LS0/G0;->v()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-interface {p1, v6}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_1
    move v6, v8

    :goto_3
    if-nez v6, :cond_2

    goto/16 :goto_9

    :cond_2
    move v6, v7

    goto :goto_4

    :cond_3
    move v6, v8

    :goto_4
    if-eqz v6, :cond_b

    iget v6, v2, Lt0/p;->k:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_5

    :cond_4
    move v6, v7

    :goto_5
    if-eqz v6, :cond_b

    instance-of v6, v2, LS0/i;

    if-eqz v6, :cond_b

    move-object v6, v2

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    move v9, v7

    :goto_6
    if-eqz v6, :cond_a

    iget v10, v6, Lt0/p;->k:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_7

    :cond_5
    move v10, v7

    :goto_7
    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_6

    move-object v2, v6

    goto :goto_8

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Le0/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lt0/p;

    invoke-direct {v5, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_8
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_6

    :cond_a
    if-ne v9, v8, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v2

    goto :goto_2

    :cond_c
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_e

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto/16 :goto_0

    :cond_e
    move-object v0, v4

    goto/16 :goto_0

    :cond_f
    :goto_9
    return-void
.end method

.method public static final B(LS0/G0;LE3/c;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v1, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Le0/e;

    const/16 v2, 0x10

    new-array v3, v2, [Lt0/p;

    invoke-direct {v1, v3}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-object v3, v0, Lt0/p;->n:Lt0/p;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Le0/e;->k:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/p;

    iget v3, v0, Lt0/p;->l:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Lt0/p;->v:Z

    if-eqz v5, :cond_d

    iget v5, v3, Lt0/p;->k:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, LS0/G0;

    if-eqz v8, :cond_5

    check-cast v6, LS0/G0;

    invoke-interface {p0}, LS0/G0;->v()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LS0/G0;->v()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LS0/F0;

    goto :goto_3

    :cond_3
    sget-object v6, LS0/F0;->i:LS0/F0;

    :goto_3
    sget-object v8, LS0/F0;->k:LS0/F0;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, LS0/F0;->j:LS0/F0;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lt0/p;->k:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, LS0/i;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lt0/p;->k:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Le0/e;

    new-array v10, v2, [Lt0/p;

    invoke-direct {v7, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final C(Lt0/p;Ljava/lang/String;LE3/c;)V
    .locals 11

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lt0/p;

    invoke-direct {v0, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget-object v2, p0, Lt0/p;->n:Lt0/p;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Le0/e;->k:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/p;

    iget v2, p0, Lt0/p;->l:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lt0/p;->v:Z

    if-eqz v4, :cond_d

    iget v4, v2, Lt0/p;->k:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, LS0/G0;

    if-eqz v7, :cond_5

    check-cast v5, LS0/G0;

    invoke-interface {v5}, LS0/G0;->v()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p2, v5}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS0/F0;

    goto :goto_3

    :cond_3
    sget-object v5, LS0/F0;->i:LS0/F0;

    :goto_3
    sget-object v7, LS0/F0;->k:LS0/F0;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    sget-object v7, LS0/F0;->j:LS0/F0;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lt0/p;->k:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, LS0/i;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, LS0/i;

    iget-object v7, v7, LS0/i;->x:Lt0/p;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lt0/p;->k:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Le0/e;

    new-array v9, v1, [Lt0/p;

    invoke-direct {v6, v9}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final a(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Le0/e;Lt0/p;)V
    .locals 2

    invoke-static {p1}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p1

    invoke-virtual {p1}, LS0/G;->y()Le0/e;

    move-result-object p1

    iget v0, p1, Le0/e;->k:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Le0/e;->i:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, LS0/G;

    iget-object v1, v1, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->f:Lt0/p;

    invoke-virtual {p0, v1}, Le0/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(LS0/P;LQ0/a;)I
    .locals 4

    invoke-virtual {p0}, LS0/P;->V0()LS0/P;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LS0/P;->c1()LQ0/Q;

    move-result-object v1

    invoke-interface {v1}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LS0/P;->c1()LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, LS0/P;->A0(LQ0/a;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, LS0/P;->r:Z

    iput-boolean v2, p0, LS0/P;->s:Z

    invoke-virtual {p0}, LS0/P;->i1()V

    const/4 v2, 0x0

    iput-boolean v2, v0, LS0/P;->r:Z

    iput-boolean v2, p0, LS0/P;->s:Z

    instance-of p0, p1, LQ0/k;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LS0/P;->e1()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_1
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, LS0/P;->e1()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_1
.end method

.method public static final d(LS0/h;I)Lt0/p;
    .locals 2

    check-cast p0, Lt0/p;

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lt0/p;->l:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Lt0/p;->k:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Le0/e;)Lt0/p;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Le0/e;->k:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/p;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lt0/p;)LS0/w;
    .locals 2

    iget v0, p0, Lt0/p;->k:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, LS0/w;

    if-eqz v0, :cond_0

    check-cast p0, LS0/w;

    return-object p0

    :cond_0
    instance-of v0, p0, LS0/i;

    if-eqz v0, :cond_3

    check-cast p0, LS0/i;

    iget-object p0, p0, LS0/i;->x:Lt0/p;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, LS0/w;

    if-eqz v0, :cond_1

    check-cast p0, LS0/w;

    return-object p0

    :cond_1
    instance-of v0, p0, LS0/i;

    if-eqz v0, :cond_2

    iget v0, p0, Lt0/p;->k:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, LS0/i;

    iget-object p0, p0, LS0/i;->x:Lt0/p;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final g(JJ)I
    .locals 5

    invoke-static {p0, p1}, LS0/l;->p(J)Z

    move-result v0

    invoke-static {p2, p3}, LS0/l;->p(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, LS0/l;->k(J)F

    move-result v0

    invoke-static {p2, p3}, LS0/l;->k(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, LS0/l;->k(J)F

    move-result v1

    invoke-static {p2, p3}, LS0/l;->k(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LS0/l;->o(J)Z

    move-result v1

    invoke-static {p2, p3}, LS0/l;->o(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, LS0/l;->o(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static final h(LS0/g;Ld0/r0;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->I:Ld0/s;

    check-cast p0, Ln0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lt0/p;ZZ)Lz0/c;
    .locals 1

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    sget-object p0, Lz0/c;->e:Lz0/c;

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object p1

    invoke-interface {p1, p0, p2}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->Q1()Lz0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lt0/p;Ljava/lang/Object;)LS0/G0;
    .locals 9

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_b

    iget-object v2, p0, LS0/G;->M:LS0/e0;

    iget-object v2, v2, LS0/e0;->f:Lt0/p;

    iget v2, v2, Lt0/p;->l:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v2, v0, Lt0/p;->k:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, LS0/G0;

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, LS0/G0;

    invoke-interface {v5}, LS0/G0;->v()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    iget v5, v2, Lt0/p;->k:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_7

    instance-of v5, v2, LS0/i;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, LS0/i;

    iget-object v5, v5, LS0/i;->x:Lt0/p;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lt0/p;->k:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Le0/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lt0/p;

    invoke-direct {v4, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_a

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    return-object v1
.end method

.method public static final k(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final l(LS0/k;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->B1()V

    :cond_0
    return-void
.end method

.method public static final m(LS0/w;)V
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    invoke-virtual {p0}, LS0/G;->D()V

    return-void
.end method

.method public static final n(LS0/B0;)V
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    invoke-virtual {p0}, LS0/G;->E()V

    return-void
.end method

.method public static final o(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(LS0/G;)Z
    .locals 1

    iget-object v0, p0, LS0/G;->p:LS0/G;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LS0/G;->p:LS0/G;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-boolean p0, p0, LS0/L;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Lt0/p;LE3/a;)V
    .locals 2

    iget-object v0, p0, Lt0/p;->o:LS0/o0;

    if-nez v0, :cond_0

    new-instance v0, LS0/o0;

    move-object v1, p0

    check-cast v1, LS0/n0;

    invoke-direct {v0, v1}, LS0/o0;-><init>(LS0/n0;)V

    iput-object v0, p0, Lt0/p;->o:LS0/o0;

    :cond_0
    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object p0

    sget-object v1, LS0/c;->o:LS0/c;

    iget-object p0, p0, LS0/u0;->a:Lr0/t;

    invoke-virtual {p0, v0, v1, p1}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    return-void
.end method

.method public static final s(LS0/h;)V
    .locals 4

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-boolean v0, p0, LS0/G;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    iget-object v0, v0, LT0/x;->U:Lu0/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lu0/c;->l:Lb1/b;

    iget-object v1, v1, Lb1/b;->b:LE/d0;

    iget v2, p0, LS0/G;->j:I

    new-instance v3, Lu0/b;

    invoke-direct {v3, v0, p0}, Lu0/b;-><init>(Lu0/c;LS0/G;)V

    invoke-virtual {v1, v2, v3}, LE/d0;->j(ILE3/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final t(LS0/h;I)LS0/j0;
    .locals 2

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->p:LS0/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LS0/j0;->u1()Lt0/p;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LS0/k0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, LS0/j0;->x:LS0/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final u(Lt0/p;)LA0/D;
    .locals 0

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getGraphicsContext()LA0/D;

    move-result-object p0

    return-object p0
.end method

.method public static final v(LS0/h;)LS0/j0;
    .locals 1

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final w(LS0/h;)LS0/G;
    .locals 0

    check-cast p0, Lt0/p;

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget-object p0, p0, Lt0/p;->p:LS0/j0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0
.end method

.method public static final x(LS0/h;)LS0/s0;
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->v:LS0/s0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0
.end method

.method public static final y(Lt0/p;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    invoke-static {p0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final z(LS0/h;Ljava/lang/Object;LE3/c;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v1, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_f

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->f:Lt0/p;

    iget v1, v1, Lt0/p;->l:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    :goto_1
    if-eqz v0, :cond_d

    iget v1, v0, Lt0/p;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_c

    instance-of v5, v1, LS0/G0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, LS0/G0;

    invoke-interface {v5}, LS0/G0;->v()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p2, v5}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_1
    move v5, v7

    :goto_3
    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    move v5, v6

    goto :goto_4

    :cond_3
    move v5, v7

    :goto_4
    if-eqz v5, :cond_b

    iget v5, v1, Lt0/p;->k:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_5

    :cond_4
    move v5, v6

    :goto_5
    if-eqz v5, :cond_b

    instance-of v5, v1, LS0/i;

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, LS0/i;

    iget-object v5, v5, LS0/i;->x:Lt0/p;

    move v8, v6

    :goto_6
    if-eqz v5, :cond_a

    iget v9, v5, Lt0/p;->k:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    move v9, v7

    goto :goto_7

    :cond_5
    move v9, v6

    :goto_7
    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_6

    move-object v1, v5

    goto :goto_8

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Le0/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lt0/p;

    invoke-direct {v4, v9}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_8
    invoke-virtual {v4, v5}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    iget-object v5, v5, Lt0/p;->n:Lt0/p;

    goto :goto_6

    :cond_a
    if-ne v8, v7, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v4}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_2

    :cond_c
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_e

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto/16 :goto_0

    :cond_e
    move-object v0, v3

    goto/16 :goto_0

    :cond_f
    :goto_9
    return-void
.end method
