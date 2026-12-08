.class public final Lf3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 16

    sget-object v0, Lf3/b0;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Wallpaper"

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

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v2}, LE0/e;->h(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v3}, LE0/e;->e(F)V

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v4, v5, v11}, LE0/e;->f(FF)V

    invoke-virtual {v4, v2, v11}, LE0/e;->f(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4, v3}, LE0/e;->m(F)V

    invoke-virtual {v4, v11}, LE0/e;->e(F)V

    invoke-virtual {v4, v2, v2}, LE0/e;->f(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v12}, LE0/e;->h(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v4, v7, v6}, LE0/e;->g(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6}, LE0/e;->e(F)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v6, v7}, LE0/e;->g(FF)V

    const v6, -0x3ffe147b    # -2.03f

    const v7, 0x402d70a4    # 2.71f

    invoke-virtual {v4, v6, v7}, LE0/e;->g(FF)V

    invoke-virtual {v4, v5, v12}, LE0/e;->f(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x41080000    # 8.5f

    invoke-virtual {v4, v13, v14}, LE0/e;->h(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v5, 0x40f570a4    # 7.67f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v6, v5, v6, v14}, LE0/e;->j(FFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v6, v6, v6}, LE0/e;->k(FFFF)V

    const v5, 0x411547ae    # 9.33f

    invoke-virtual {v4, v13, v5, v13, v14}, LE0/e;->j(FFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v4, v13, v11}, LE0/e;->h(FF)V

    const/high16 v14, -0x3f200000    # -7.0f

    invoke-virtual {v4, v14}, LE0/e;->e(F)V

    invoke-virtual {v4, v11}, LE0/e;->m(F)V

    invoke-virtual {v4, v3}, LE0/e;->e(F)V

    invoke-virtual {v4, v3}, LE0/e;->m(F)V

    invoke-virtual {v4, v11}, LE0/e;->e(F)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5, v2}, LE0/e;->f(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    invoke-virtual {v4, v13, v13}, LE0/e;->h(FF)V

    invoke-virtual {v4, v14}, LE0/e;->e(F)V

    invoke-virtual {v4, v11}, LE0/e;->m(F)V

    invoke-virtual {v4, v3}, LE0/e;->e(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4, v14}, LE0/e;->m(F)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v4, v15}, LE0/e;->e(F)V

    invoke-virtual {v4, v3}, LE0/e;->m(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    invoke-virtual {v4, v2, v12}, LE0/e;->h(FF)V

    invoke-virtual {v4, v11, v12}, LE0/e;->f(FF)V

    invoke-virtual {v4, v3}, LE0/e;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4, v3}, LE0/e;->e(F)V

    invoke-virtual {v4, v15}, LE0/e;->m(F)V

    invoke-virtual {v4, v2, v13}, LE0/e;->f(FF)V

    invoke-virtual {v4, v14}, LE0/e;->m(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/b0;->a:LE0/d;

    return-object v0
.end method
