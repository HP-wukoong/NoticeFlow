.class public final LF/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;
.implements Lp0/e;


# instance fields
.field public final d:Lp0/k;

.field public final e:Lp0/h;

.field public final f:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/j;Ljava/util/Map;Lp0/h;)V
    .locals 2

    new-instance v0, LF/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LF/w0;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lp0/l;->a:Lb0/N1;

    new-instance p1, Lp0/k;

    invoke-direct {p1, p2, v0}, Lp0/k;-><init>(Ljava/util/Map;LE3/l;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/C0;->d:Lp0/k;

    iput-object p3, p0, LF/C0;->e:Lp0/h;

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object p1

    iput-object p1, p0, LF/C0;->f:Lr/F;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LF/C0;->d:Lp0/k;

    invoke-virtual {p0, p1}, Lp0/k;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LF/C0;->f:Lr/F;

    iget-object v1, v0, Lr/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lr/O;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    iget-object v11, p0, LF/C0;->e:Lp0/h;

    iget-object v12, v11, Lp0/h;->e:Lr/E;

    invoke-virtual {v12, v10}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    iget-object v11, v11, Lp0/h;->d:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, LF/C0;->d:Lp0/k;

    invoke-virtual {p0}, Lp0/k;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LF/C0;->d:Lp0/k;

    invoke-virtual {p0, p1}, Lp0/k;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;LE3/a;)Lp0/j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LE3/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lp0/j$a;"
        }
    .end annotation

    iget-object p0, p0, LF/C0;->d:Lp0/k;

    invoke-virtual {p0, p1, p2}, Lp0/k;->d(Ljava/lang/String;LE3/a;)Lp0/j$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lm0/h;Lb0/n;I)V
    .locals 3

    const v0, -0x33289084    # -1.1295024E8f

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p3, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    and-int/lit8 v0, v0, 0x7e

    iget-object v1, p0, LF/C0;->e:Lp0/h;

    invoke-virtual {v1, p1, p2, p3, v0}, Lp0/h;->e(Ljava/lang/Object;Lm0/h;Lb0/n;I)V

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LF/x0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LF/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LE3/l;

    invoke-static {p1, v1, p3}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    goto :goto_5

    :cond_9
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, LF/y0;

    invoke-direct {v0, p0, p1, p2, p4}, LF/y0;-><init>(LF/C0;Ljava/lang/Object;Lm0/h;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method
