.class public final Lf3/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/P;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Security"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v2, Lz0/x;->b:J

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v4, LE0/e;

    invoke-direct {v4}, LE0/e;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v11}, LE0/e;->f(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const v6, 0x40b1999a    # 5.55f

    const v7, 0x4075c28f    # 3.84f

    const v8, 0x412bd70a    # 10.74f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v10, -0x3ec00000    # -12.0f

    const v5, 0x40a51eb8    # 5.16f

    const v6, -0x405eb852    # -1.26f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, -0x3f31999a    # -6.45f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2, v11}, LE0/e;->f(FF)V

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2, v5}, LE0/e;->g(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const v2, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v9, -0x3f200000    # -7.0f

    const v10, 0x410f0a3d    # 8.94f

    const v5, -0x40f851ec    # -0.53f

    const v6, 0x4083d70a    # 4.12f

    const v7, -0x3fae147b    # -3.28f

    const v8, 0x40f947ae    # 7.79f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4, v3, v3}, LE0/e;->f(FF)V

    invoke-virtual {v4, v11, v3}, LE0/e;->f(FF)V

    const v3, 0x40c9999a    # 6.3f

    invoke-virtual {v4, v11, v3}, LE0/e;->f(FF)V

    const v3, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x410ccccd    # 8.8f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/P;->a:LE0/d;

    return-object v0
.end method
