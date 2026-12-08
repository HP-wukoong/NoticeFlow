.class public abstract La0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB/l0;

.field public static final b:LB/l0;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lc0/a;->a:F

    sget v1, Lc0/a;->b:F

    const/16 v2, 0x10

    int-to-float v2, v2

    sget v3, Lc0/b;->a:F

    const/16 v3, 0x8

    int-to-float v3, v3

    new-instance v4, LB/l0;

    invoke-direct {v4, v0, v3, v1, v3}, LB/l0;-><init>(FFFF)V

    sput-object v4, La0/s;->a:LB/l0;

    invoke-static {v2, v3, v1, v3}, LB/d;->c(FFFF)LB/l0;

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v1, LB/l0;

    invoke-direct {v1, v0, v3, v0, v3}, LB/l0;-><init>(FFFF)V

    sput-object v1, La0/s;->b:LB/l0;

    invoke-static {v0, v3, v2, v3}, LB/d;->c(FFFF)LB/l0;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, La0/s;->c:F

    sget v0, Lc0/b;->a:F

    sput v0, La0/s;->d:F

    return-void
.end method

.method public static a(JJLd0/k;)La0/r;
    .locals 16

    sget-wide v0, LA0/w;->h:J

    sget-object v2, La0/S;->a:Ld0/R0;

    move-object/from16 v3, p4

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/Q;

    invoke-static {v2}, La0/s;->b(La0/Q;)La0/r;

    move-result-object v2

    const-wide/16 v3, 0x10

    cmp-long v5, p0, v3

    if-eqz v5, :cond_0

    move-wide/from16 v8, p0

    goto :goto_0

    :cond_0
    iget-wide v5, v2, La0/r;->a:J

    move-wide v8, v5

    :goto_0
    cmp-long v5, p2, v3

    if-eqz v5, :cond_1

    move-wide/from16 v10, p2

    goto :goto_1

    :cond_1
    iget-wide v5, v2, La0/r;->b:J

    move-wide v10, v5

    :goto_1
    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    move-wide v12, v0

    goto :goto_2

    :cond_2
    iget-wide v5, v2, La0/r;->c:J

    move-wide v12, v5

    :goto_2
    cmp-long v3, v0, v3

    if-eqz v3, :cond_3

    :goto_3
    move-wide v14, v0

    goto :goto_4

    :cond_3
    iget-wide v0, v2, La0/r;->d:J

    goto :goto_3

    :goto_4
    new-instance v7, La0/r;

    invoke-direct/range {v7 .. v15}, La0/r;-><init>(JJJJ)V

    return-object v7
.end method

.method public static b(La0/Q;)La0/r;
    .locals 10

    iget-object v0, p0, La0/Q;->W:La0/r;

    if-nez v0, :cond_0

    new-instance v1, La0/r;

    sget-object v0, Lc0/k;->a:Lc0/g;

    invoke-static {p0, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v2

    sget-object v0, Lc0/k;->j:Lc0/g;

    invoke-static {p0, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v4

    sget-object v0, Lc0/k;->c:Lc0/g;

    invoke-static {p0, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v6

    sget v0, Lc0/k;->e:F

    invoke-static {v0, v6, v7}, LA0/w;->b(FJ)J

    move-result-wide v6

    sget-object v0, Lc0/k;->f:Lc0/g;

    invoke-static {p0, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    sget v0, Lc0/k;->g:F

    invoke-static {v0, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, La0/r;-><init>(JJJJ)V

    iput-object v1, p0, La0/Q;->W:La0/r;

    return-object v1

    :cond_0
    return-object v0
.end method
