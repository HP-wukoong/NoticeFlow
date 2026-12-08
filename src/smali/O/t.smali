.class public final LO/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO/t;->a:LO/t;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Ld0/k;I)V
    .locals 5

    check-cast p2, Ld0/G;

    const v0, 0xf5caf94

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lt0/n;->a:Lt0/n;

    sget v1, Lw/e;->j:F

    invoke-static {v0, v1}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LD/y;

    const/16 v1, 0x9

    invoke-direct {v2, v1, p1}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LE3/c;

    invoke-static {v0, v2}, Lx0/g;->d(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    invoke-static {v0, p2, v3}, LB/o;->a(Lt0/q;Ld0/k;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_2
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LB/t;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1, p0, p1}, LB/t;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Icon;Ld0/k;I)V
    .locals 4

    check-cast p2, Ld0/G;

    const v0, 0x7e274b59

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LT0/M;->b:Ld0/R0;

    invoke-virtual {p2, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LO/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LO/s;-><init>(LO/t;Landroid/graphics/drawable/Icon;II)V

    :goto_2
    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    return-void

    :cond_4
    const/16 v0, 0x30

    invoke-virtual {p0, v2, p2, v0}, LO/t;->a(Landroid/graphics/drawable/Drawable;Ld0/k;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_3
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LO/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LO/s;-><init>(LO/t;Landroid/graphics/drawable/Icon;II)V

    goto :goto_2

    :cond_6
    return-void
.end method
