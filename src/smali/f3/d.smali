.class public final Lf3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/d;->a:LE0/d;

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

    const-string v2, "Outlined.BugReport"

    invoke-direct/range {v1 .. v11}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v2, Lz0/x;->b:J

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v4, LE0/e;

    invoke-direct {v4}, LE0/e;-><init>()V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const v2, -0x3fcc28f6    # -2.81f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v9, -0x40170a3d    # -1.82f

    const v10, -0x40051eb8    # -1.96f

    const v5, -0x4119999a    # -0.45f

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x40770a3d    # -1.07f

    const v8, -0x40466666    # -1.45f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    const v3, 0x408d1eb8    # 4.41f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const v2, 0x417970a4    # 15.59f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const v2, -0x3ff51eb8    # -2.17f

    const v3, 0x400ae148    # 2.17f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x414f5c29    # 12.96f

    const v6, 0x40a1eb85    # 5.06f

    const v7, 0x4147d70a    # 12.49f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const v2, -0x404b851f    # -1.41f

    const v3, 0x3e2e147b    # 0.17f

    const v5, -0x408a3d71    # -0.96f

    const v6, 0x3d75c28f    # 0.06f

    invoke-virtual {v4, v5, v6, v2, v3}, LE0/e;->k(FFFF)V

    const v2, 0x41068f5c    # 8.41f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, 0x408d1eb8    # 4.41f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const v2, 0x3fcf5c29    # 1.62f

    const v3, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x40d9eb85    # 6.81f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x40fc28f6    # 7.88f

    const v6, 0x40d1999a    # 6.55f

    const v7, 0x40e851ec    # 7.26f

    const v8, 0x40e70a3d    # 7.22f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v2, 0x4005c28f    # 2.09f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v9, -0x4247ae14    # -0.09f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v9, 0x3db851ec    # 0.09f

    const/4 v5, 0x0

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v2, 0x4033d70a    # 2.81f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v9, 0x40a6147b    # 5.19f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x3f851eb8    # 1.04f

    const v6, 0x3fe51eb8    # 1.79f

    const v7, 0x403e147b    # 2.97f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x40a6147b    # 5.19f

    const/high16 v3, -0x3fc00000    # -3.0f

    const v5, 0x4084cccd    # 4.15f

    const v6, -0x40651eb8    # -1.21f

    invoke-virtual {v4, v5, v6, v2, v3}, LE0/e;->k(FFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v2, -0x3ffa3d71    # -2.09f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v9, 0x3db851ec    # 0.09f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v9, -0x4247ae14    # -0.09f

    const/4 v5, 0x0

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x42dc28f6    # -0.04f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3f333333    # 0.7f

    const v6, 0x3e6147ae    # 0.22f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x42333333    # -0.1f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x41428f5c    # -0.37f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, -0x3fa28f5c    # -3.46f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40c7ae14    # -0.72f

    const v6, 0x3f9eb852    # 1.24f

    const v7, -0x3ffd70a4    # -2.04f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x40bae148    # -0.77f

    const v3, -0x3fa28f5c    # -3.46f

    const/high16 v5, -0x40000000    # -2.0f

    const v6, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v4, v6, v2, v3, v5}, LE0/e;->k(FFFF)V

    const v2, -0x40dc28f6    # -0.64f

    const v3, -0x41428f5c    # -0.37f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, -0x42333333    # -0.1f

    const v3, -0x40d9999a    # -0.65f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41700000    # 15.0f

    const v5, 0x41007ae1    # 8.03f

    const v6, 0x4177ae14    # 15.48f

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x4173ae14    # 15.23f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x40cccccd    # -0.7f

    const/4 v5, 0x0

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x410a3d71    # -0.48f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3ebd70a4    # 0.37f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3f9ae148    # 1.21f

    const v10, -0x405851ec    # -1.31f

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x40fae148    # -0.52f

    const v7, 0x3f3851ec    # 0.72f

    const v8, -0x4087ae14    # -0.97f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3f11eb85    # 0.57f

    const v3, -0x413851ec    # -0.39f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f3d70a4    # 0.74f

    const v3, -0x41c7ae14    # -0.18f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3f70a3d7    # 0.94f

    const v10, -0x420a3d71    # -0.12f

    const v5, 0x3e9eb852    # 0.31f

    const v6, -0x425c28f6    # -0.08f

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x420a3d71    # -0.12f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, 0x3f733333    # 0.95f

    const v10, 0x3df5c28f    # 0.12f

    const v5, 0x3ea3d70a    # 0.32f

    const/4 v6, 0x0

    const v8, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3f2e147b    # 0.68f

    const v3, 0x3e23d70a    # 0.16f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f1c28f6    # 0.61f

    const v3, 0x3ed70a3d    # 0.42f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3f9ae148    # 1.21f

    const v10, 0x3fa7ae14    # 1.31f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3f68f5c3    # 0.91f

    const v8, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3ec28f5c    # 0.38f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3f30a3d7    # 0.69f

    const v5, 0x3d23d70a    # 0.04f

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v2}, LE0/e;->h(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/d;->a:LE0/d;

    return-object v0
.end method
