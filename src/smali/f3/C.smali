.class public final Lf3/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/C;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Outlined.NotificationsActive"

    invoke-direct/range {v1 .. v11}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v2, Lz0/x;->b:J

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v4, LE0/e;

    invoke-direct {v4}, LE0/e;-><init>()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3f35c28f    # -6.32f

    const v6, -0x3fbb851f    # -3.07f

    const v7, -0x402f5c29    # -1.63f

    const v8, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x41580000    # 13.5f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v5, -0x40400000    # -1.5f

    invoke-virtual {v4, v5, v2, v5, v3}, LE0/e;->k(FFFF)V

    const v2, 0x3f2e147b    # 0.68f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x40f47ae1    # 7.64f

    const v6, 0x40ab851f    # 5.36f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v2, v2}, LE0/e;->g(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, -0x3f700000    # -4.5f

    const/4 v5, 0x0

    const v6, -0x3fe147ae    # -2.48f

    const v7, 0x3fc147ae    # 1.51f

    const/high16 v8, -0x3f700000    # -4.5f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x400147ae    # 2.02f

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v2, v5, v3}, LE0/e;->k(FFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    const v2, 0x40f28f5c    # 7.58f

    const v3, 0x40828f5c    # 4.08f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const v2, 0x40c4cccd    # 6.15f

    const v3, 0x4029999a    # 2.65f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const v9, 0x4001eb85    # 2.03f

    const/high16 v10, 0x41280000    # 10.5f

    const/high16 v5, 0x40700000    # 3.75f

    const v6, 0x408f5c29    # 4.48f

    const v7, 0x400ae148    # 2.17f

    const v8, 0x40e9999a    # 7.3f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v9, 0x40633333    # 3.55f

    const v10, -0x3f328f5c    # -6.42f

    const v5, 0x3e19999a    # 0.15f

    const v6, -0x3fd66666    # -2.65f

    const v7, 0x3fc147ae    # 1.51f

    const v8, -0x3f60f5c3    # -4.97f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const v2, 0x419fc28f    # 19.97f

    const/high16 v3, 0x41280000    # 10.5f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v9, -0x3f7c28f6    # -4.12f

    const v10, -0x3f04cccd    # -7.85f

    const v5, -0x41e66666    # -0.15f

    const v6, -0x3fb33333    # -3.2f

    const v7, -0x40228f5c    # -1.73f

    const v8, -0x3f3f5c29    # -6.02f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x404a3d71    # -1.42f

    const v3, 0x3fb70a3d    # 1.43f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x40628f5c    # 3.54f

    const v10, 0x40cd70a4    # 6.42f

    const v5, 0x400147ae    # 2.02f

    const v6, 0x3fb9999a    # 1.45f

    const v7, 0x4058f5c3    # 3.39f

    const v8, 0x407147ae    # 3.77f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/C;->a:LE0/d;

    return-object v0
.end method
