.class public abstract La0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, La0/D;->a:F

    return-void
.end method

.method public static a(Ld0/k;)La0/C;
    .locals 27

    sget-object v0, La0/S;->a:Ld0/R0;

    move-object/from16 v1, p0

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    iget-object v1, v0, La0/Q;->a0:La0/C;

    if-nez v1, :cond_0

    new-instance v2, La0/C;

    sget-object v1, Lc0/c;->c:Lc0/g;

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    sget-wide v5, LA0/w;->g:J

    sget-object v1, Lc0/c;->a:Lc0/g;

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v7

    sget-object v9, Lc0/c;->b:Lc0/g;

    invoke-static {v0, v9}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v10

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v10

    invoke-static {v0, v9}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, LA0/w;->b(FJ)J

    move-result-wide v15

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v17

    sget-object v1, Lc0/c;->f:Lc0/g;

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v19

    invoke-static {v0, v9}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, LA0/w;->b(FJ)J

    move-result-wide v21

    sget-object v1, Lc0/c;->e:Lc0/g;

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, LA0/w;->b(FJ)J

    move-result-wide v23

    invoke-static {v0, v9}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, LA0/w;->b(FJ)J

    move-result-wide v25

    move-wide v11, v10

    move-wide v9, v5

    move-wide v13, v5

    invoke-direct/range {v2 .. v26}, La0/C;-><init>(JJJJJJJJJJJJ)V

    iput-object v2, v0, La0/Q;->a0:La0/C;

    return-object v2

    :cond_0
    return-object v1
.end method
