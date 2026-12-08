.class public final LY/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LY/s;->a:F

    return-void
.end method

.method public static a(Lb0/n;)LY/r;
    .locals 27

    sget-object v0, LY/M;->a:Lb0/N1;

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    iget-object v1, v0, LY/J;->a0:LY/r;

    if-nez v1, :cond_0

    new-instance v2, LY/r;

    sget-object v1, La0/c;->c:La0/f;

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v3

    sget-wide v5, Lz0/x;->g:J

    sget-object v1, La0/c;->a:La0/f;

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v7

    sget-object v9, La0/c;->b:La0/f;

    invoke-static {v0, v9}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v10

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v10, v11}, Lz0/x;->b(FJ)J

    move-result-wide v10

    invoke-static {v0, v9}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, Lz0/x;->b(FJ)J

    move-result-wide v15

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v17

    sget-object v1, La0/c;->f:La0/f;

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v19

    invoke-static {v0, v9}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, Lz0/x;->b(FJ)J

    move-result-wide v21

    sget-object v1, La0/c;->e:La0/f;

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, Lz0/x;->b(FJ)J

    move-result-wide v23

    invoke-static {v0, v9}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, Lz0/x;->b(FJ)J

    move-result-wide v25

    move-wide v11, v10

    move-wide v9, v5

    move-wide v13, v5

    invoke-direct/range {v2 .. v26}, LY/r;-><init>(JJJJJJJJJJJJ)V

    iput-object v2, v0, LY/J;->a0:LY/r;

    return-object v2

    :cond_0
    return-object v1
.end method
