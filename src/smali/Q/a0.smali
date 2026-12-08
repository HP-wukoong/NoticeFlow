.class public final LQ/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/a0;->a:LQ/a0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lb0/n;I)V
    .locals 5

    const v0, 0xf5caf94

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-interface {p2, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    sget v1, Lx/h;->j:F

    invoke-static {v0, v1}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LL/t1;

    const/4 v1, 0x1

    invoke-direct {v2, v1, p1}, LL/t1;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LE3/l;

    invoke-static {v0, v2}, Lw0/k;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v0

    invoke-static {v0, p2, v3}, LC/j;->a(Ls0/h;Lb0/n;I)V

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_2
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LQ/X;

    invoke-direct {v0, p0, p1, p3}, LQ/X;-><init>(LQ/a0;Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Icon;Lb0/n;I)V
    .locals 4

    const v0, 0x7e274b59

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-interface {p2, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {p2, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {p2, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LQ/V;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p0, p1}, LQ/V;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    return-void

    :cond_4
    const/16 v0, 0x30

    invoke-virtual {p0, v2, p2, v0}, LQ/a0;->a(Landroid/graphics/drawable/Drawable;Lb0/n;I)V

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_3
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LQ/W;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p0, p1}, LQ/W;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void
.end method
