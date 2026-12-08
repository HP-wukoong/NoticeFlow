.class public abstract LJ/e;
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

    sput v0, LJ/e;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, LJ/e;->b:F

    return-void
.end method

.method public static final a(LU/o;Lt0/q;JLd0/k;I)V
    .locals 9

    check-cast p4, Ld0/G;

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p4, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4}, Ld0/G;->U()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p4}, Ld0/G;->z()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Ld0/G;->S()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    invoke-virtual {p4}, Ld0/G;->r()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, LD/y;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LE3/c;

    invoke-static {p1, v4, v1}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v1

    sget-object v2, Lt0/b;->j:Lt0/i;

    new-instance v3, LJ/c;

    invoke-direct {v3, p2, p3, v1}, LJ/c;-><init>(JLt0/q;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, La/a;->b(LU/o;Lt0/d;Ln0/f;Ld0/k;I)V

    :goto_5
    move-wide v6, p2

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Ld0/G;->S()V

    goto :goto_5

    :goto_6
    invoke-virtual {p4}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, LJ/d;

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, LJ/d;-><init>(LU/o;Lt0/q;JI)V

    iput-object v3, p2, Ld0/t0;->d:LE3/e;

    :cond_9
    return-void
.end method

.method public static final b(Lt0/q;Ld0/k;II)V
    .locals 5

    check-cast p1, Ld0/G;

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p1, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p0, Lt0/n;->a:Lt0/n;

    :cond_3
    sget v0, LJ/e;->b:F

    sget v1, LJ/e;->a:F

    invoke-static {p0, v0, v1}, LB/v0;->i(Lt0/q;FF)Lt0/q;

    move-result-object v0

    sget-object v1, LU/l0;->a:Ld0/t;

    invoke-virtual {p1, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/k0;

    iget-wide v1, v1, LU/k0;->a:J

    new-instance v3, LJ/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, LJ/a;-><init>(JI)V

    invoke-static {v0, v3}, Lx0/g;->e(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    invoke-static {p1, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ld0/G;->S()V

    :goto_3
    invoke-virtual {p1}, Ld0/G;->s()Ld0/t0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LB/m;

    invoke-direct {v0, p0, p2, p3}, LB/m;-><init>(Lt0/q;II)V

    iput-object v0, p1, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method
