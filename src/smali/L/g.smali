.class public final LL/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, LL/g;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, LL/g;->b:F

    return-void
.end method

.method public static final a(LW/s;Ls0/h;JLb0/n;I)V
    .locals 9

    const v0, 0x69deb1cb

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p4

    invoke-interface {p4, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-interface {p4, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p4, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p4}, Lb0/n;->D()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p4}, Lb0/n;->w()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p4}, Lb0/n;->g()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    invoke-interface {p4}, Lb0/n;->Q()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    move v5, v4

    :cond_5
    invoke-interface {p4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, LL/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LL/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p4, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LE3/l;

    invoke-static {p1, v4, v1}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v1

    new-instance v2, LL/b;

    invoke-direct {v2, p2, p3, v1}, LL/b;-><init>(JLs0/h;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v2, p4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    sget-object v2, Ls0/b$a;->b:Ls0/d;

    invoke-static {p0, v2, v1, p4, v0}, LW/j;->a(LW/s;Ls0/b;Lm0/h;Lb0/n;I)V

    :goto_5
    move-wide v6, p2

    goto :goto_6

    :cond_8
    invoke-interface {p4}, Lb0/n;->g()V

    goto :goto_5

    :goto_6
    invoke-interface {p4}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, LL/c;

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, LL/c;-><init>(LW/s;Ls0/h;JI)V

    iput-object v3, p2, Lb0/d1;->d:LE3/p;

    :cond_9
    return-void
.end method

.method public static final b(Ls0/h;Lb0/n;II)V
    .locals 5

    const v0, 0x29616e63

    invoke-interface {p1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p1

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-interface {p1, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-interface {p1, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p0, Ls0/h$a;->d:Ls0/h$a;

    :cond_3
    sget v0, LL/g;->b:F

    sget v1, LL/g;->a:F

    invoke-static {p0, v0, v1}, LC/L0;->h(Ls0/h;FF)Ls0/h;

    move-result-object v0

    sget-object v1, LW/X0;->a:Lb0/L;

    invoke-interface {p1, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW/V0;

    iget-wide v1, v1, LW/V0;->a:J

    new-instance v3, LL/e;

    invoke-direct {v3, v1, v2}, LL/e;-><init>(J)V

    invoke-static {v0, v3}, Lw0/k;->b(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v0

    invoke-static {p1, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_3
    invoke-interface {p1}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LL/d;

    invoke-direct {v0, p0, p2, p3}, LL/d;-><init>(Ls0/h;II)V

    iput-object v0, p1, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method
