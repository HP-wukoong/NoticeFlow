.class public final LC/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/H;

.field public static final b:LC/H;

.field public static final c:LC/H;

.field public static final d:LC/o1;

.field public static final e:LC/o1;

.field public static final f:LC/o1;

.field public static final g:LC/o1;

.field public static final h:LC/o1;

.field public static final i:LC/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LC/H;

    sget-object v1, LC/F;->e:LC/F;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, LC/H;-><init>(LC/F;F)V

    sput-object v0, LC/L0;->a:LC/H;

    new-instance v0, LC/H;

    sget-object v3, LC/F;->d:LC/F;

    invoke-direct {v0, v3, v2}, LC/H;-><init>(LC/F;F)V

    sput-object v0, LC/L0;->b:LC/H;

    new-instance v0, LC/H;

    sget-object v4, LC/F;->f:LC/F;

    invoke-direct {v0, v4, v2}, LC/H;-><init>(LC/F;F)V

    sput-object v0, LC/L0;->c:LC/H;

    new-instance v0, LC/o1;

    new-instance v2, LC/l1;

    sget-object v5, Ls0/b$a;->n:Ls0/d$a;

    invoke-direct {v2, v5}, LC/l1;-><init>(Ls0/d$a;)V

    invoke-direct {v0, v1, v2, v5}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    sput-object v0, LC/L0;->d:LC/o1;

    new-instance v0, LC/o1;

    new-instance v2, LC/l1;

    sget-object v5, Ls0/b$a;->m:Ls0/d$a;

    invoke-direct {v2, v5}, LC/l1;-><init>(Ls0/d$a;)V

    invoke-direct {v0, v1, v2, v5}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    sput-object v0, LC/L0;->e:LC/o1;

    new-instance v0, LC/o1;

    new-instance v1, LC/m1;

    const/4 v2, 0x0

    sget-object v5, Ls0/b$a;->k:Ls0/d$b;

    invoke-direct {v1, v2, v5}, LC/m1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v3, v1, v5}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    sput-object v0, LC/L0;->f:LC/o1;

    new-instance v0, LC/o1;

    new-instance v1, LC/m1;

    sget-object v5, Ls0/b$a;->j:Ls0/d$b;

    invoke-direct {v1, v2, v5}, LC/m1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v3, v1, v5}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    sput-object v0, LC/L0;->g:LC/o1;

    new-instance v0, LC/o1;

    new-instance v1, LC/n1;

    sget-object v3, Ls0/b$a;->e:Ls0/d;

    invoke-direct {v1, v2, v3}, LC/n1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v4, v1, v3}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    sput-object v0, LC/L0;->h:LC/o1;

    new-instance v0, LC/o1;

    new-instance v1, LC/n1;

    sget-object v3, Ls0/b$a;->a:Ls0/d;

    invoke-direct {v1, v2, v3}, LC/n1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v4, v1, v3}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    sput-object v0, LC/L0;->i:LC/o1;

    return-void
.end method

.method public static final a(Ls0/h;FF)Ls0/h;
    .locals 1

    new-instance v0, LC/U0;

    invoke-direct {v0, p1, p2}, LC/U0;-><init>(FF)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ls0/h;F)Ls0/h;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, LC/L0;->a:LC/H;

    goto :goto_0

    :cond_0
    new-instance v0, LC/H;

    sget-object v1, LC/F;->e:LC/F;

    invoke-direct {v0, v1, p1}, LC/H;-><init>(LC/F;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ls0/h;F)Ls0/h;
    .locals 6

    new-instance v0, LC/K0;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, LC/K0;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ls0/h;FFI)Ls0/h;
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
    new-instance v2, LC/K0;

    const/4 v5, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, LC/K0;-><init>(FFFFI)V

    invoke-interface {p0, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ls0/h;F)Ls0/h;
    .locals 6

    new-instance v0, LC/K0;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, LC/K0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ls0/h;FFFFI)Ls0/h;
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
    new-instance v2, LC/K0;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, LC/K0;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ls0/h;F)Ls0/h;
    .locals 6

    new-instance v0, LC/K0;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, LC/K0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ls0/h;FF)Ls0/h;
    .locals 6

    new-instance v0, LC/K0;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, LC/K0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ls0/h;)Ls0/h;
    .locals 6

    sget v1, Lx/h;->a:F

    sget v2, Lx/h;->c:F

    sget v3, Lx/h;->b:F

    new-instance v0, LC/K0;

    const/4 v5, 0x1

    move v4, v2

    invoke-direct/range {v0 .. v5}, LC/K0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ls0/h;F)Ls0/h;
    .locals 6

    new-instance v0, LC/K0;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, LC/K0;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ls0/h;FF)Ls0/h;
    .locals 6

    new-instance v0, LC/K0;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, LC/K0;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ls0/h;FFI)Ls0/h;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, LC/L0;->k(Ls0/h;FF)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ls0/h;)Ls0/h;
    .locals 5

    sget-object v0, Ls0/b$a;->k:Ls0/d$b;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LC/L0;->f:LC/o1;

    goto :goto_0

    :cond_0
    sget-object v1, Ls0/b$a;->j:Ls0/d$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LC/L0;->g:LC/o1;

    goto :goto_0

    :cond_1
    new-instance v1, LC/o1;

    sget-object v2, LC/F;->d:LC/F;

    new-instance v3, LC/m1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LC/m1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ls0/h;)Ls0/h;
    .locals 5

    sget-object v0, Ls0/b$a;->e:Ls0/d;

    invoke-virtual {v0, v0}, Ls0/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LC/L0;->h:LC/o1;

    goto :goto_0

    :cond_0
    sget-object v1, Ls0/b$a;->a:Ls0/d;

    invoke-virtual {v0, v1}, Ls0/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LC/L0;->i:LC/o1;

    goto :goto_0

    :cond_1
    new-instance v1, LC/o1;

    sget-object v2, LC/F;->f:LC/F;

    new-instance v3, LC/n1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LC/n1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ls0/h;)Ls0/h;
    .locals 4

    sget-object v0, Ls0/b$a;->n:Ls0/d$a;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LC/L0;->d:LC/o1;

    goto :goto_0

    :cond_0
    sget-object v1, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LC/L0;->e:LC/o1;

    goto :goto_0

    :cond_1
    new-instance v1, LC/o1;

    sget-object v2, LC/F;->e:LC/F;

    new-instance v3, LC/l1;

    invoke-direct {v3, v0}, LC/l1;-><init>(Ls0/d$a;)V

    invoke-direct {v1, v2, v3, v0}, LC/o1;-><init>(LC/F;LE3/p;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
