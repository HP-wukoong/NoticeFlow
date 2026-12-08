.class public final Lz0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lz0/a0;


# direct methods
.method public static final a(Ls0/h;LE3/l;)Ls0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/h;",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)",
            "Ls0/h;"
        }
    .end annotation

    new-instance v0, Lz0/r;

    invoke-direct {v0, p1}, Lz0/r;-><init>(LE3/l;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ls0/h;FFFFJLz0/d0;ZJJLz0/y;)Ls0/h;
    .locals 14

    new-instance v0, Lz0/I;

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lz0/I;-><init>(FFFFJLz0/d0;ZJJLz0/y;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ls0/h;FLz0/d0;Lz0/q;I)Ls0/h;
    .locals 18

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p1

    :goto_2
    sget-wide v9, Lz0/g0;->b:J

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    sget-object v1, Lz0/Y;->a:Lz0/Y$a;

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p2

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_4
    move v12, v1

    goto :goto_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_4

    :goto_5
    sget-wide v13, Lz0/L;->a:J

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object/from16 v17, v0

    goto :goto_6

    :cond_5
    move-object/from16 v17, p3

    :goto_6
    const/4 v8, 0x0

    move-wide v15, v13

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v17}, Lz0/J;->b(Ls0/h;FFFFJLz0/d0;ZJJLz0/y;)Ls0/h;

    move-result-object v0

    return-object v0
.end method
