.class public abstract LB/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB/H;

.field public static final b:LB/H;

.field public static final c:LB/H;

.field public static final d:LB/K0;

.field public static final e:LB/K0;

.field public static final f:LB/K0;

.field public static final g:LB/K0;

.field public static final h:LB/K0;

.field public static final i:LB/K0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LB/H;

    sget-object v1, LB/F;->j:LB/F;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, LB/H;-><init>(LB/F;F)V

    sput-object v0, LB/v0;->a:LB/H;

    new-instance v0, LB/H;

    sget-object v3, LB/F;->i:LB/F;

    invoke-direct {v0, v3, v2}, LB/H;-><init>(LB/F;F)V

    sput-object v0, LB/v0;->b:LB/H;

    new-instance v0, LB/H;

    sget-object v4, LB/F;->k:LB/F;

    invoke-direct {v0, v4, v2}, LB/H;-><init>(LB/F;F)V

    sput-object v0, LB/v0;->c:LB/H;

    sget-object v0, Lt0/b;->v:Lt0/g;

    new-instance v2, LB/K0;

    new-instance v5, LB/J0;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v5, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    sput-object v2, LB/v0;->d:LB/K0;

    sget-object v0, Lt0/b;->u:Lt0/g;

    new-instance v2, LB/K0;

    new-instance v5, LB/J0;

    invoke-direct {v5, v6, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v5, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    sput-object v2, LB/v0;->e:LB/K0;

    sget-object v0, Lt0/b;->s:Lt0/h;

    new-instance v1, LB/K0;

    new-instance v2, LB/J0;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v2, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    sput-object v1, LB/v0;->f:LB/K0;

    sget-object v0, Lt0/b;->r:Lt0/h;

    new-instance v1, LB/K0;

    new-instance v2, LB/J0;

    invoke-direct {v2, v5, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v2, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    sput-object v1, LB/v0;->g:LB/K0;

    sget-object v0, Lt0/b;->m:Lt0/i;

    new-instance v1, LB/K0;

    new-instance v2, LB/J0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v2, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    sput-object v1, LB/v0;->h:LB/K0;

    sget-object v0, Lt0/b;->i:Lt0/i;

    new-instance v1, LB/K0;

    new-instance v2, LB/J0;

    invoke-direct {v2, v3, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v2, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    sput-object v1, LB/v0;->i:LB/K0;

    return-void
.end method

.method public static final a(Lt0/q;FF)Lt0/q;
    .locals 1

    new-instance v0, LB/C0;

    invoke-direct {v0, p1, p2}, LB/C0;-><init>(FF)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lt0/q;F)Lt0/q;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, LB/v0;->a:LB/H;

    goto :goto_0

    :cond_0
    new-instance v0, LB/H;

    sget-object v1, LB/F;->j:LB/F;

    invoke-direct {v0, v1, p1}, LB/H;-><init>(LB/F;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lt0/q;F)Lt0/q;
    .locals 6

    new-instance v0, LB/u0;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, LB/u0;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lt0/q;FFI)Lt0/q;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    new-instance v2, LB/u0;

    const/4 v5, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, LB/u0;-><init>(FFFFI)V

    invoke-interface {p0, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lt0/q;)Lt0/q;
    .locals 6

    sget v1, La0/H;->b:F

    new-instance v0, LB/u0;

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, LB/u0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lt0/q;FF)Lt0/q;
    .locals 6

    new-instance v0, LB/u0;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, LB/u0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lt0/q;FFFFI)Lt0/q;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, LB/u0;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, LB/u0;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lt0/q;F)Lt0/q;
    .locals 6

    new-instance v0, LB/u0;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, LB/u0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lt0/q;FF)Lt0/q;
    .locals 6

    new-instance v0, LB/u0;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, LB/u0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lt0/q;FFFF)Lt0/q;
    .locals 6

    new-instance v0, LB/u0;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LB/u0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lt0/q;FFI)Lt0/q;
    .locals 2

    sget v0, La0/p2;->b:F

    and-int/lit8 p3, p3, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p3, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p0, p1, v0, p2, v1}, LB/v0;->j(Lt0/q;FFFF)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lt0/q;F)Lt0/q;
    .locals 6

    new-instance v0, LB/u0;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, LB/u0;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lt0/q;FF)Lt0/q;
    .locals 6

    new-instance v0, LB/u0;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, LB/u0;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lt0/q;)Lt0/q;
    .locals 5

    sget-object v0, Lt0/b;->s:Lt0/h;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LB/v0;->f:LB/K0;

    goto :goto_0

    :cond_0
    sget-object v1, Lt0/b;->r:Lt0/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LB/v0;->g:LB/K0;

    goto :goto_0

    :cond_1
    new-instance v1, LB/K0;

    sget-object v2, LB/F;->i:LB/F;

    new-instance v3, LB/J0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lt0/q;)Lt0/q;
    .locals 5

    sget-object v0, Lt0/b;->m:Lt0/i;

    invoke-virtual {v0, v0}, Lt0/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LB/v0;->h:LB/K0;

    goto :goto_0

    :cond_0
    sget-object v1, Lt0/b;->i:Lt0/i;

    invoke-virtual {v0, v1}, Lt0/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LB/v0;->i:LB/K0;

    goto :goto_0

    :cond_1
    new-instance v1, LB/K0;

    sget-object v2, LB/F;->k:LB/F;

    new-instance v3, LB/J0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lt0/q;)Lt0/q;
    .locals 5

    sget-object v0, Lt0/b;->v:Lt0/g;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LB/v0;->d:LB/K0;

    goto :goto_0

    :cond_0
    sget-object v1, Lt0/b;->u:Lt0/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LB/v0;->e:LB/K0;

    goto :goto_0

    :cond_1
    new-instance v1, LB/K0;

    sget-object v2, LB/F;->j:LB/F;

    new-instance v3, LB/J0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, LB/K0;-><init>(LB/F;LE3/e;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method
