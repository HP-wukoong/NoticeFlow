.class public final LY/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/y0;

.field public static final b:LC/y0;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v0, La0/a;->a:F

    sget v1, La0/a;->b:F

    const/16 v2, 0x10

    int-to-float v2, v2

    sget v3, La0/b;->a:F

    const/16 v3, 0x8

    int-to-float v3, v3

    new-instance v4, LC/y0;

    invoke-direct {v4, v0, v3, v1, v3}, LC/y0;-><init>(FFFF)V

    sput-object v4, LY/f;->a:LC/y0;

    const/4 v0, 0x0

    cmpl-float v4, v2, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    cmpl-float v7, v3, v0

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/2addr v4, v7

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/2addr v1, v4

    cmpl-float v4, v3, v0

    if-ltz v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    and-int/2addr v1, v4

    const-string v4, "Padding must be non-negative"

    if-nez v1, :cond_4

    invoke-static {v4}, LD/a;->a(Ljava/lang/String;)V

    :cond_4
    const/16 v1, 0xc

    int-to-float v1, v1

    new-instance v7, LC/y0;

    invoke-direct {v7, v1, v3, v1, v3}, LC/y0;-><init>(FFFF)V

    sput-object v7, LY/f;->b:LC/y0;

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_5

    move v1, v6

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    cmpl-float v7, v3, v0

    if-ltz v7, :cond_6

    move v7, v6

    goto :goto_5

    :cond_6
    move v7, v5

    :goto_5
    and-int/2addr v1, v7

    cmpl-float v2, v2, v0

    if-ltz v2, :cond_7

    move v2, v6

    goto :goto_6

    :cond_7
    move v2, v5

    :goto_6
    and-int/2addr v1, v2

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_8

    move v5, v6

    :cond_8
    and-int v0, v1, v5

    if-nez v0, :cond_9

    invoke-static {v4}, LD/a;->a(Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, LY/f;->c:F

    sget v0, La0/b;->a:F

    sput v0, LY/f;->d:F

    return-void
.end method

.method public static a(JJJJLb0/n;I)LY/e;
    .locals 11

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    sget-wide v0, Lz0/x;->h:J

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide v7, p4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    sget-wide v0, Lz0/x;->h:J

    move-wide v9, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p6

    :goto_1
    sget-object v0, LY/M;->a:Lb0/N1;

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    invoke-static {v0}, LY/f;->b(LY/J;)LY/e;

    move-result-object v2

    move-wide v3, p0

    move-wide v5, p2

    invoke-virtual/range {v2 .. v10}, LY/e;->a(JJJJ)LY/e;

    move-result-object p0

    return-object p0
.end method

.method public static b(LY/J;)LY/e;
    .locals 10

    iget-object v0, p0, LY/J;->W:LY/e;

    if-nez v0, :cond_0

    new-instance v1, LY/e;

    sget-object v0, La0/i;->a:La0/f;

    invoke-static {p0, v0}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v2

    sget-object v0, La0/i;->j:La0/f;

    invoke-static {p0, v0}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v4

    sget-object v0, La0/i;->c:La0/f;

    invoke-static {p0, v0}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v6

    sget v0, La0/i;->e:F

    invoke-static {v0, v6, v7}, Lz0/x;->b(FJ)J

    move-result-wide v6

    sget-object v0, La0/i;->f:La0/f;

    invoke-static {p0, v0}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v8

    sget v0, La0/i;->g:F

    invoke-static {v0, v8, v9}, Lz0/x;->b(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, LY/e;-><init>(JJJJ)V

    iput-object v1, p0, LY/J;->W:LY/e;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static c(LY/J;)LY/e;
    .locals 10

    iget-object v0, p0, LY/J;->X:LY/e;

    if-nez v0, :cond_0

    new-instance v1, LY/e;

    sget-wide v2, Lz0/x;->g:J

    sget-object v0, La0/p;->c:La0/f;

    invoke-static {p0, v0}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v4

    sget-object v0, La0/p;->a:La0/f;

    invoke-static {p0, v0}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v6

    sget v0, La0/p;->b:F

    invoke-static {v0, v6, v7}, Lz0/x;->b(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, LY/e;-><init>(JJJJ)V

    iput-object v1, p0, LY/J;->X:LY/e;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static d(LY/J;)LY/e;
    .locals 10

    iget-object v0, p0, LY/J;->Y:LY/e;

    if-nez v0, :cond_0

    new-instance v1, LY/e;

    sget-wide v2, Lz0/x;->g:J

    sget-object v0, La0/f;->k:La0/f;

    invoke-static {p0, v0}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v4

    sget-object v0, La0/y;->a:La0/f;

    invoke-static {p0, v0}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v6

    sget v0, La0/y;->b:F

    invoke-static {v0, v6, v7}, Lz0/x;->b(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, LY/e;-><init>(JJJJ)V

    iput-object v1, p0, LY/J;->Y:LY/e;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static e(JLb0/n;)LY/e;
    .locals 9

    sget-wide v1, Lz0/x;->h:J

    sget-object v0, LY/M;->a:Lb0/N1;

    invoke-interface {p2, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY/J;

    invoke-static {p2}, LY/f;->c(LY/J;)LY/e;

    move-result-object v0

    move-wide v5, v1

    move-wide v7, v1

    move-wide v3, p0

    invoke-virtual/range {v0 .. v8}, LY/e;->a(JJJJ)LY/e;

    move-result-object p0

    return-object p0
.end method
