.class public final Lu/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/c0$a;,
        Lu/c0$b;,
        Lu/c0$c;,
        Lu/c0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lu/H;

.field public final b:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lb0/Q0;

.field public final e:Lb0/Q0;

.field public final f:Lb0/O0;

.field public final g:Lb0/O0;

.field public final h:Lb0/Q0;

.field public final i:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "Lu/c0<",
            "TS;>.d<**>;>;"
        }
    .end annotation
.end field

.field public final j:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "Lu/c0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final k:Lb0/Q0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lu/H;Lu/c0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/c0;->a:Lu/H;

    .line 3
    iput-object p2, p0, Lu/c0;->b:Lu/c0;

    .line 4
    iput-object p3, p0, Lu/c0;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lu/H;->b:Lb0/Q0;

    .line 6
    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, Lu/c0;->d:Lb0/Q0;

    .line 8
    new-instance p2, Lu/c0$c;

    .line 9
    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 10
    invoke-direct {p2, p3, p1}, Lu/c0$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/c0;->e:Lb0/Q0;

    .line 11
    new-instance p1, Lb0/O0;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lb0/O0;-><init>(J)V

    .line 12
    iput-object p1, p0, Lu/c0;->f:Lb0/O0;

    .line 13
    new-instance p1, Lb0/O0;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Lb0/O0;-><init>(J)V

    .line 14
    iput-object p1, p0, Lu/c0;->g:Lb0/O0;

    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, Lu/c0;->h:Lb0/Q0;

    .line 16
    new-instance p2, Lq0/p;

    invoke-direct {p2}, Lq0/p;-><init>()V

    .line 17
    iput-object p2, p0, Lu/c0;->i:Lq0/p;

    .line 18
    new-instance p2, Lq0/p;

    invoke-direct {p2}, Lq0/p;-><init>()V

    .line 19
    iput-object p2, p0, Lu/c0;->j:Lq0/p;

    .line 20
    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/c0;->k:Lb0/Q0;

    .line 21
    new-instance p1, LK2/d;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LK2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lb0/n;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, -0x59064cff

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p2, v4, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lu/c0;->f()Z

    move-result v2

    if-nez v2, :cond_e

    const v2, 0x1bc78ba1

    invoke-interface {p2, v2}, Lb0/n;->T(I)V

    invoke-virtual {p0, p1}, Lu/c0;->j(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_6

    move v2, v6

    goto :goto_5

    :cond_6
    move v2, v5

    :goto_5
    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v2, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    new-instance v2, LR2/m;

    const/4 v4, 0x3

    invoke-direct {v2, v4, p0}, LR2/m;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object v4

    invoke-interface {p2, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lb0/M1;

    invoke-interface {v4}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x1bcdc5d4

    invoke-interface {p2, v2}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    sget-object v2, Lb0/N;->a:Lb0/K;

    invoke-interface {p2}, Lb0/n;->r()Lu3/g;

    move-result-object v2

    new-instance v4, Lb0/r1;

    invoke-direct {v4, v2}, Lb0/r1;-><init>(Lu3/g;)V

    invoke-interface {p2, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_9
    check-cast v2, LP3/C;

    invoke-interface {p2, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-ne v0, v3, :cond_a

    move v5, v6

    :cond_a
    or-int v0, v4, v5

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    new-instance v3, LR2/n;

    invoke-direct {v3, v1, v2, p0}, LR2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LE3/l;

    invoke-static {v2, p0, v3, p2}, Lb0/N;->b(Ljava/lang/Object;Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_6

    :cond_d
    const v0, 0x1be0bba1

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    :goto_6
    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_7

    :cond_e
    const v0, 0x1be0e261

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_7

    :cond_f
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_7
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lu/b0;

    invoke-direct {v0, p0, p1, p3}, Lu/b0;-><init>(Lu/c0;Ljava/lang/Object;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lu/c0;->i:Lq0/p;

    invoke-virtual {v0}, Lq0/p;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/c0$d;

    iget-object v6, v6, Lu/c0$d;->m:Lb0/O0;

    invoke-virtual {v6}, Lb0/C1;->b()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu/c0;->j:Lq0/p;

    invoke-virtual {p0}, Lq0/p;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/c0;

    invoke-virtual {v1}, Lu/c0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lu/c0;->i:Lq0/p;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/c0$d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu/c0;->j:Lq0/p;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/c0;

    invoke-virtual {v3}, Lu/c0;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lu/c0;->b:Lu/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/c0;->d()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lu/c0;->f:Lb0/O0;

    invoke-virtual {p0}, Lb0/C1;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lu/c0$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu/c0$b<",
            "TS;>;"
        }
    .end annotation

    iget-object p0, p0, Lu/c0;->e:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/c0$b;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lu/c0;->k:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g(JZ)V
    .locals 11

    iget-object v0, p0, Lu/c0;->g:Lb0/O0;

    invoke-virtual {v0}, Lb0/C1;->b()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Lu/c0;->a:Lu/H;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lb0/C1;->j(J)V

    iget-object v0, v2, Lu/i0;->a:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lu/i0;->a:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lu/i0;->a:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lu/c0;->h:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/c0;->i:Lq0/p;

    invoke-virtual {v0}, Lq0/p;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/c0$d;

    iget-object v6, v5, Lu/c0$d;->h:Lb0/Q0;

    iget-object v7, v5, Lu/c0$d;->h:Lb0/Q0;

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lu/c0$d;->c()Lu/a0;

    move-result-object v6

    invoke-virtual {v6}, Lu/a0;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lu/c0$d;->c()Lu/a0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lu/a0;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lu/c0$d;->k:Lb0/Q0;

    invoke-virtual {v10, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lu/c0$d;->c()Lu/a0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lu/a0;->f(J)Lu/r;

    move-result-object v6

    iput-object v6, v5, Lu/c0$d;->l:Lu/r;

    invoke-virtual {v5}, Lu/c0$d;->c()Lu/a0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lu/i;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lu/c0;->j:Lq0/p;

    invoke-virtual {v0}, Lq0/p;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/c0;

    iget-object v6, v5, Lu/c0;->d:Lb0/Q0;

    iget-object v7, v5, Lu/c0;->a:Lu/H;

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v7, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v8}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lu/c0;->g(JZ)V

    :cond_6
    iget-object v5, v5, Lu/c0;->d:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v7, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lu/c0;->h()V

    :cond_9
    return-void
.end method

.method public final h()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lu/c0;->g:Lb0/O0;

    invoke-virtual {v2, v0, v1}, Lb0/C1;->j(J)V

    iget-object v0, p0, Lu/c0;->a:Lu/H;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu/c0;->d:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu/H;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lu/c0;->b:Lu/c0;

    if-nez v1, :cond_1

    iget-object v1, p0, Lu/c0;->f:Lb0/O0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lb0/C1;->j(J)V

    :cond_1
    iget-object v0, v0, Lu/i0;->a:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lu/c0;->j:Lq0/p;

    invoke-virtual {p0}, Lq0/p;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/c0;

    invoke-virtual {v2}, Lu/c0;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lu/c0;->g:Lb0/O0;

    invoke-virtual {v2, v0, v1}, Lb0/C1;->j(J)V

    iget-object v0, p0, Lu/c0;->a:Lu/H;

    iget-object v1, v0, Lu/i0;->a:Lb0/Q0;

    iget-object v2, v0, Lu/H;->b:Lb0/Q0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/c0;->f()Z

    move-result v1

    iget-object v3, p0, Lu/c0;->d:Lb0/Q0;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lu/H;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3, p2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/c0;->k:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lu/c0$c;

    invoke-direct {v0, p1, p2}, Lu/c0$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lu/c0;->e:Lb0/Q0;

    invoke-virtual {p1, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lu/c0;->j:Lq0/p;

    invoke-virtual {p1}, Lq0/p;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/c0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lu/c0;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lu/c0;->a:Lu/H;

    iget-object v3, v3, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lu/c0;->d:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lu/c0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lu/c0;->i:Lq0/p;

    invoke-virtual {p0}, Lq0/p;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/c0$d;

    invoke-virtual {p2}, Lu/c0$d;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iget-object v0, p0, Lu/c0;->d:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lu/c0$c;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lu/c0$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lu/c0;->e:Lb0/Q0;

    invoke-virtual {v2, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lu/c0;->a:Lu/H;

    iget-object v2, v1, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu/H;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/c0;->g:Lb0/O0;

    invoke-virtual {p1}, Lb0/C1;->b()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lu/c0;->h:Lb0/Q0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lu/c0;->i:Lq0/p;

    invoke-virtual {p0}, Lq0/p;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/c0$d;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Lu/c0$d;->i:Lb0/M0;

    invoke-virtual {v1, v2}, Lb0/A1;->g(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lu/c0;->i:Lq0/p;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/c0$d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
