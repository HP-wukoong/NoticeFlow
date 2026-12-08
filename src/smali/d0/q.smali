.class public abstract Ld0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ld0/z;

.field public static final c:LE/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld0/q;->a:Ljava/lang/Object;

    new-instance v0, Ld0/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld0/q;->b:Ld0/z;

    new-instance v0, LE/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE/a;-><init>(I)V

    sput-object v0, Ld0/q;->c:LE/a;

    return-void
.end method

.method public static final A(LE3/e;Ld0/k;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ld0/G;

    iget-boolean v0, p1, Ld0/G;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Ld0/G;->b(LE3/e;Ljava/lang/Object;)V

    return-void
.end method

.method public static final B(LE3/a;)LA0/v;
    .locals 2

    new-instance v0, LJ/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ/z;-><init>(LE3/a;Lv3/c;)V

    new-instance p0, LA0/v;

    invoke-direct {p0, v0}, LA0/v;-><init>(LE3/e;)V

    return-object p0
.end method

.method public static final C(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final D([Ld0/s0;Ld0/o0;Ld0/o0;)Ln0/j;
    .locals 6

    sget-object v0, Ln0/j;->l:Ln0/j;

    new-instance v1, Ln0/i;

    invoke-direct {v1, v0}, Lk0/e;-><init>(Lk0/c;)V

    iput-object v0, v1, Ln0/i;->o:Ln0/j;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Ld0/s0;->d:Ljava/lang/Object;

    check-cast v4, Ld0/r0;

    iget-boolean v5, v3, Ld0/s0;->c:Z

    if-nez v5, :cond_0

    move-object v5, p1

    check-cast v5, Ln0/j;

    invoke-virtual {v5, v4}, Ln0/j;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p2

    check-cast v5, Ln0/j;

    invoke-virtual {v5, v4}, Ln0/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/U0;

    invoke-virtual {v4, v3, v5}, Ld0/r0;->c(Ld0/s0;Ld0/U0;)Ld0/U0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lk0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ln0/i;->c()Ln0/j;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ld0/s0;LE3/e;Ld0/k;I)V
    .locals 11

    check-cast p2, Ld0/G;

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    iget-object v0, p2, Ld0/G;->x:LS0/s;

    invoke-virtual {p2}, Ld0/G;->m()Ld0/o0;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Ld0/l;->b:Ld0/e0;

    invoke-virtual {p2, v2, v3}, Ld0/G;->V(ILd0/e0;)V

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ld0/U0;

    :goto_0
    iget-object v3, p0, Ld0/s0;->d:Ljava/lang/Object;

    check-cast v3, Ld0/r0;

    invoke-virtual {v3, p0, v2}, Ld0/r0;->c(Ld0/s0;Ld0/U0;)Ld0/U0;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Ld0/G;->S:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget-boolean v2, p0, Ld0/s0;->c:Z

    if-nez v2, :cond_2

    move-object v2, v1

    check-cast v2, Ln0/j;

    invoke-virtual {v2, v3}, Ln0/j;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    check-cast v1, Ln0/j;

    invoke-virtual {v1, v3, v5}, Ln0/j;->c(Ld0/r0;Ld0/U0;)Ln0/j;

    move-result-object v1

    :cond_3
    iput-boolean v7, p2, Ld0/G;->J:Z

    :cond_4
    move v2, v8

    goto :goto_4

    :cond_5
    iget-object v6, p2, Ld0/G;->G:Lg0/g;

    iget v9, v6, Lg0/g;->g:I

    iget-object v10, v6, Lg0/g;->b:[I

    invoke-virtual {v6, v10, v9}, Lg0/g;->b([II)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ld0/o0;

    invoke-virtual {p2}, Ld0/G;->B()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v9, p0, Ld0/s0;->c:Z

    if-nez v9, :cond_a

    move-object v9, v1

    check-cast v9, Ln0/j;

    invoke-virtual {v9, v3}, Ln0/j;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v2, p2, Ld0/G;->w:Z

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v2, p2, Ld0/G;->w:Z

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v1, v6

    goto :goto_3

    :cond_a
    :goto_2
    check-cast v1, Ln0/j;

    invoke-virtual {v1, v3, v5}, Ln0/j;->c(Ld0/r0;Ld0/U0;)Ln0/j;

    move-result-object v1

    :goto_3
    iget-boolean v2, p2, Ld0/G;->y:Z

    if-nez v2, :cond_b

    if-eq v6, v1, :cond_4

    :cond_b
    move v2, v7

    :goto_4
    if-eqz v2, :cond_c

    iget-boolean v3, p2, Ld0/G;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {p2, v1}, Ld0/G;->K(Ld0/o0;)V

    :cond_c
    iget-boolean v3, p2, Ld0/G;->w:Z

    invoke-virtual {v0, v3}, LS0/s;->c(I)V

    iput-boolean v2, p2, Ld0/G;->w:Z

    iput-object v1, p2, Ld0/G;->K:Ld0/o0;

    const/16 v2, 0xca

    sget-object v3, Ld0/l;->c:Ld0/e0;

    invoke-virtual {p2, v2, v8, v3, v1}, Ld0/G;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Ld0/G;->q(Z)V

    invoke-virtual {p2, v8}, Ld0/G;->q(Z)V

    invoke-virtual {v0}, LS0/s;->b()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v7, v8

    :goto_5
    iput-boolean v7, p2, Ld0/G;->w:Z

    iput-object v4, p2, Ld0/G;->K:Ld0/o0;

    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LD/k;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1, p0, p1}, LD/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_e
    return-void
.end method

.method public static final b([Ld0/s0;LE3/e;Ld0/k;I)V
    .locals 8

    check-cast p2, Ld0/G;

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    iget-object v0, p2, Ld0/G;->x:LS0/s;

    invoke-virtual {p2}, Ld0/G;->m()Ld0/o0;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Ld0/l;->b:Ld0/e0;

    invoke-virtual {p2, v2, v3}, Ld0/G;->V(ILd0/e0;)V

    iget-boolean v2, p2, Ld0/G;->S:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Ln0/j;->l:Ln0/j;

    invoke-static {p0, v1, v2}, Ld0/q;->D([Ld0/s0;Ld0/o0;Ld0/o0;)Ln0/j;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ld0/G;->g0(Ld0/o0;Ln0/j;)Ln0/j;

    move-result-object v1

    iput-boolean v3, p2, Ld0/G;->J:Z

    :cond_0
    :goto_0
    move v2, v4

    goto :goto_2

    :cond_1
    iget-object v2, p2, Ld0/G;->G:Lg0/g;

    iget v5, v2, Lg0/g;->g:I

    invoke-virtual {v2, v5, v4}, Lg0/g;->h(II)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ld0/o0;

    iget-object v6, p2, Ld0/G;->G:Lg0/g;

    iget v7, v6, Lg0/g;->g:I

    invoke-virtual {v6, v7, v3}, Lg0/g;->h(II)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ld0/o0;

    invoke-static {p0, v1, v6}, Ld0/q;->D([Ld0/s0;Ld0/o0;Ld0/o0;)Ln0/j;

    move-result-object v5

    invoke-virtual {p2}, Ld0/G;->B()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, p2, Ld0/G;->y:Z

    if-nez v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p2, Ld0/G;->l:I

    iget-object v5, p2, Ld0/G;->G:Lg0/g;

    invoke-virtual {v5}, Lg0/g;->s()I

    move-result v5

    add-int/2addr v5, v1

    iput v5, p2, Ld0/G;->l:I

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v1, v5}, Ld0/G;->g0(Ld0/o0;Ln0/j;)Ln0/j;

    move-result-object v1

    iget-boolean v5, p2, Ld0/G;->y:Z

    if-nez v5, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v5, p2, Ld0/G;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {p2, v1}, Ld0/G;->K(Ld0/o0;)V

    :cond_5
    iget-boolean v5, p2, Ld0/G;->w:Z

    invoke-virtual {v0, v5}, LS0/s;->c(I)V

    iput-boolean v2, p2, Ld0/G;->w:Z

    iput-object v1, p2, Ld0/G;->K:Ld0/o0;

    const/16 v2, 0xca

    sget-object v5, Ld0/l;->c:Ld0/e0;

    invoke-virtual {p2, v2, v4, v5, v1}, Ld0/G;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Ld0/G;->q(Z)V

    invoke-virtual {p2, v4}, Ld0/G;->q(Z)V

    invoke-virtual {v0}, LS0/s;->b()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    iput-boolean v3, p2, Ld0/G;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, Ld0/G;->K:Ld0/o0;

    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LD/k;

    const/4 v1, 0x7

    invoke-direct {v0, p3, v1, p0, p1}, LD/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/Object;LE3/c;Ld0/k;)V
    .locals 1

    check-cast p2, Ld0/G;

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Ld0/j;->a:Ld0/c;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Ld0/x;

    invoke-direct {v0, p1}, Ld0/x;-><init>(LE3/c;)V

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ld0/x;

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;LE3/c;Ld0/k;)V
    .locals 0

    check-cast p3, Ld0/G;

    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ld0/j;->a:Ld0/c;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Ld0/x;

    invoke-direct {p1, p2}, Ld0/x;-><init>(LE3/c;)V

    invoke-virtual {p3, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ld0/x;

    return-void
.end method

.method public static final e(LE3/e;Ld0/k;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ld0/G;

    iget-object v0, p1, Ld0/G;->R:Lv3/h;

    invoke-virtual {p1, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Ld0/j;->a:Ld0/c;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Ld0/P;

    invoke-direct {v1, v0, p0}, Ld0/P;-><init>(Lv3/h;LE3/e;)V

    invoke-virtual {p1, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ld0/P;

    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;LE3/e;Ld0/k;)V
    .locals 1

    check-cast p3, Ld0/G;

    iget-object v0, p3, Ld0/G;->R:Lv3/h;

    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ld0/j;->a:Ld0/c;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Ld0/P;

    invoke-direct {p1, v0, p2}, Ld0/P;-><init>(Lv3/h;LE3/e;)V

    invoke-virtual {p3, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ld0/P;

    return-void
.end method

.method public static final g(LE3/a;Ld0/k;)V
    .locals 1

    check-cast p1, Ld0/G;

    iget-object p1, p1, Ld0/G;->M:Lh0/b;

    iget-object p1, p1, Lh0/b;->b:Lh0/a;

    iget-object p1, p1, Lh0/a;->i:Lh0/M;

    sget-object v0, Lh0/B;->c:Lh0/B;

    invoke-virtual {p1, v0}, Lh0/M;->I(Lh0/J;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/b;->A(Lh0/M;ILjava/lang/Object;)V

    return-void
.end method

.method public static final h(Ljava/util/List;II)V
    .locals 1

    invoke-static {p1, p0}, Ld0/q;->p(ILjava/util/List;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/M;

    iget v0, v0, Ld0/M;->b:I

    if-ge v0, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/M;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static i(Lg0/k;Ljava/util/List;Ld0/p;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/b;

    invoke-virtual {p0, v2}, Lg0/k;->c(Lg0/b;)I

    move-result v2

    invoke-virtual {p0, v2}, Lg0/k;->r(I)I

    move-result v3

    iget-object v4, p0, Lg0/k;->b:[I

    invoke-virtual {p0, v4, v3}, Lg0/k;->N([II)I

    move-result v3

    iget-object v4, p0, Lg0/k;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lg0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Lg0/k;->g([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lg0/k;->h(I)I

    move-result v2

    iget-object v3, p0, Lg0/k;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ld0/j;->a:Ld0/c;

    :goto_1
    instance-of v3, v2, Ld0/t0;

    if-eqz v3, :cond_1

    check-cast v2, Ld0/t0;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Ld0/t0;->a:Ld0/p;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final j(LR3/G;Ld0/k;)Ld0/b0;
    .locals 8

    invoke-interface {p0}, LR3/G;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ld0/G;

    sget-object v2, Lv3/i;->i:Lv3/i;

    invoke-virtual {v1, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-nez v3, :cond_0

    if-ne v4, v6, :cond_1

    :cond_0
    new-instance v4, LG/g;

    const/16 v3, 0xb

    invoke-direct {v4, v2, p0, v5, v3}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-virtual {v1, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LE3/e;

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ld0/b0;

    invoke-virtual {v1, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v7, Ld0/O0;

    const/4 v0, 0x1

    invoke-direct {v7, v4, v3, v5, v0}, Ld0/O0;-><init>(LE3/e;Ld0/b0;Lv3/c;I)V

    invoke-virtual {v1, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LE3/e;

    invoke-static {p0, v2, v7, p1}, Ld0/q;->f(Ljava/lang/Object;Ljava/lang/Object;LE3/e;Ld0/k;)V

    return-object v3
.end method

.method public static final k(Lg0/g;Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lg0/g;->l(I)Z

    move-result v0

    iget-object v1, p0, Lg0/g;->b:[I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lg0/g;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {p0, p1, v0}, Ld0/q;->k(Lg0/g;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final l(Ld0/k;)LO3/y;
    .locals 1

    check-cast p0, Ld0/G;

    iget-object p0, p0, Ld0/G;->R:Lv3/h;

    new-instance v0, Ld0/D0;

    invoke-direct {v0, p0}, Ld0/D0;-><init>(Lv3/h;)V

    return-object v0
.end method

.method public static final m()Le0/e;
    .locals 3

    sget-object v0, Ld0/N0;->b:LC0/b;

    invoke-virtual {v0}, LC0/b;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/e;

    if-nez v1, :cond_0

    new-instance v1, Le0/e;

    const/4 v2, 0x0

    new-array v2, v2, [Ld0/F;

    invoke-direct {v1, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LC0/b;->I(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final n(LE3/a;)Ld0/w;
    .locals 2

    sget-object v0, Ld0/N0;->a:LC0/b;

    new-instance v0, Ld0/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld0/w;-><init>(LE3/a;Ld0/M0;)V

    return-object v0
.end method

.method public static final o(LE3/a;Ld0/M0;)Ld0/w;
    .locals 1

    sget-object v0, Ld0/N0;->a:LC0/b;

    new-instance v0, Ld0/w;

    invoke-direct {v0, p0, p1}, Ld0/w;-><init>(LE3/a;Ld0/M0;)V

    return-object v0
.end method

.method public static final p(ILjava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/M;

    iget v3, v3, Ld0/M;->b:I

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->g(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final q(Ld0/k;)I
    .locals 2

    check-cast p0, Ld0/G;

    iget-wide v0, p0, Ld0/G;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final r(Lv3/h;)LT0/V;
    .locals 1

    sget-object v0, Ld0/c;->k:Ld0/c;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    check-cast p0, LT0/V;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(Ljava/util/ArrayList;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static t(Ljava/lang/Object;)Ld0/k0;
    .locals 2

    sget-object v0, Ld0/c;->o:Ld0/c;

    new-instance v1, Ld0/k0;

    invoke-direct {v1, p0, v0}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    return-object v1
.end method

.method public static final u(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ln0/j;

    invoke-virtual {p0, p1}, Ln0/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ld0/r0;->b()Ld0/U0;

    move-result-object v0

    :cond_0
    check-cast v0, Ld0/U0;

    invoke-interface {v0, p0}, Ld0/U0;->a(Ld0/o0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Ld0/k;LE3/c;)V
    .locals 2

    new-instance v0, LB/J0;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, LB/J0;-><init>(ILjava/lang/Object;)V

    check-cast p0, Ld0/G;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, v0, p1}, Ld0/G;->b(LE3/e;Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(Ld0/k;)Ld0/E;
    .locals 8

    move-object v1, p0

    check-cast v1, Ld0/G;

    const/16 p0, 0xce

    sget-object v0, Ld0/l;->e:Ld0/e0;

    invoke-virtual {v1, p0, v0}, Ld0/G;->V(ILd0/e0;)V

    iget-boolean p0, v1, Ld0/G;->S:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Ld0/G;->I:Lg0/k;

    invoke-static {p0}, Lg0/k;->z(Lg0/k;)V

    :cond_0
    invoke-virtual {v1}, Ld0/G;->E()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ld0/B0;

    if-eqz v0, :cond_1

    check-cast p0, Ld0/B0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    new-instance p0, Ld0/E0;

    new-instance v7, Ld0/D;

    new-instance v0, Ld0/E;

    iget-wide v2, v1, Ld0/G;->T:J

    iget-boolean v4, v1, Ld0/G;->q:Z

    iget-boolean v5, v1, Ld0/G;->C:Z

    iget-object v6, v1, Ld0/G;->h:Ld0/p;

    iget-object v6, v6, Ld0/p;->B:Lb2/d;

    invoke-direct/range {v0 .. v6}, Ld0/E;-><init>(Ld0/G;JZZLb2/d;)V

    invoke-direct {v7, v0}, Ld0/D;-><init>(Ld0/E;)V

    const/4 v0, -0x1

    invoke-direct {p0, v7, v0}, Ld0/K;-><init>(Ld0/A0;I)V

    invoke-virtual {v1, p0}, Ld0/G;->i0(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, Ld0/B0;->a()Ld0/A0;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer.CompositionContextHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld0/D;

    iget-object p0, p0, Ld0/D;->i:Ld0/E;

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v0

    iget-object v2, p0, Ld0/E;->f:Ld0/k0;

    invoke-virtual {v2, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    return-object p0
.end method

.method public static final y(Ljava/lang/Object;Ld0/k;)Ld0/b0;
    .locals 2

    check-cast p1, Ld0/G;

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ld0/b0;

    invoke-interface {v0, p0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final z(Lg0/k;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lg0/k;->h(I)I

    move-result p1

    iget-object p0, p0, Lg0/k;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, Ld0/j;->a:Ld0/c;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0/l;->a(Ljava/lang/String;)V

    return-void
.end method
