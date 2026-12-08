.class public final Lf3/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 17

    sget-object v0, Lf3/U;->a:LE0/d;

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

    const-string v2, "Outlined.ShieldMoon"

    invoke-direct/range {v1 .. v11}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v2, Lz0/x;->b:J

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v4, LE0/e;

    invoke-direct {v4}, LE0/e;-><init>()V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6, v5}, LE0/e;->h(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v6}, LE0/e;->f(FF)V

    const v5, 0x40c2e148    # 6.09f

    invoke-virtual {v4, v5}, LE0/e;->m(F)V

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x412e8f5c    # 10.91f

    const/4 v5, 0x0

    const v6, 0x40a1999a    # 5.05f

    const v7, 0x405a3d71    # 3.41f

    const v8, 0x411c28f6    # 9.76f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v10, -0x3ed170a4    # -10.91f

    const v5, 0x4092e148    # 4.59f

    const v6, -0x406ccccd    # -1.15f

    const/high16 v7, 0x41000000    # 8.0f

    const v8, -0x3f447ae1    # -5.86f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5}, LE0/e;->l(F)V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6, v5}, LE0/e;->f(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v5, 0x41900000    # 18.0f

    const v6, 0x413170a4    # 11.09f

    invoke-virtual {v4, v5, v6}, LE0/e;->h(FF)V

    const/high16 v9, -0x3f400000    # -6.0f

    const v10, 0x410d47ae    # 8.83f

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const v7, -0x3fdccccd    # -2.55f

    const v8, 0x40f66666    # 7.7f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v10, -0x3ef2b852    # -8.83f

    const v5, -0x3fa33333    # -3.45f

    const v6, -0x406f5c29    # -1.13f

    const/high16 v7, -0x3f400000    # -6.0f

    const v8, -0x3f65c28f    # -4.82f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v5, -0x3f69999a    # -4.7f

    invoke-virtual {v4, v5}, LE0/e;->m(F)V

    const/high16 v5, -0x3ff00000    # -2.25f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, v6, v5}, LE0/e;->g(FF)V

    const/high16 v5, 0x40100000    # 2.25f

    invoke-virtual {v4, v6, v5}, LE0/e;->g(FF)V

    const v5, 0x413170a4    # 11.09f

    invoke-virtual {v4, v5}, LE0/e;->l(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v4, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    new-instance v0, Lz0/f0;

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LE0/g$f;

    const v4, 0x411028f6    # 9.01f

    const v5, 0x416547ae    # 14.33f

    invoke-direct {v3, v4, v5}, LE0/g$f;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LE0/g$k;

    const/high16 v7, 0x3fe00000    # 1.75f

    const v8, 0x400ae148    # 2.17f

    const v9, 0x40a3d70a    # 5.12f

    const v10, 0x400f5c29    # 2.24f

    const v11, 0x40deb852    # 6.96f

    const v12, 0x3d8f5c29    # 0.07f

    invoke-direct/range {v6 .. v12}, LE0/g$k;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LE0/g$k;

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x4175c28f    # -0.27f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x40d1eb85    # -0.68f

    const v12, -0x417ae148    # -0.26f

    const v13, -0x40c28f5c    # -0.74f

    invoke-direct/range {v7 .. v13}, LE0/g$k;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LE0/g$k;

    const v9, -0x405ae148    # -1.29f

    const v10, -0x41a8f5c3    # -0.21f

    const v11, -0x3fe147ae    # -2.48f

    const v12, -0x40851eb8    # -0.98f

    const v13, -0x3fb47ae1    # -3.18f

    const v14, -0x3ff33333    # -2.2f

    invoke-direct/range {v8 .. v14}, LE0/g$k;-><init>(FFFFFF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LE0/g$k;

    const v10, -0x40ca3d71    # -0.71f

    const v11, -0x4063d70a    # -1.22f

    const v12, -0x40b851ec    # -0.78f

    const v13, -0x3fd7ae14    # -2.63f

    const v14, -0x415c28f6    # -0.32f

    const v15, -0x3f88f5c3    # -3.86f

    invoke-direct/range {v9 .. v15}, LE0/g$k;-><init>(FFFFFF)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LE0/g$k;

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x41570a3d    # -0.33f

    const v13, -0x41dc28f6    # -0.16f

    const v14, -0x40d70a3d    # -0.66f

    const v15, -0x40fd70a4    # -0.51f

    const v16, -0x40e66666    # -0.6f

    invoke-direct/range {v10 .. v16}, LE0/g$k;-><init>(FFFFFF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LE0/g$c;

    const v4, 0x4105c28f    # 8.36f

    const v5, 0x40f3d70a    # 7.62f

    const v6, 0x40d9eb85    # 6.81f

    const v7, 0x4139c28f    # 11.61f

    const v8, 0x411028f6    # 9.01f

    const v9, 0x416547ae    # 14.33f

    invoke-direct/range {v3 .. v9}, LE0/g$c;-><init>(FFFFFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LE0/g$b;->c:LE0/g$b;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/U;->a:LE0/d;

    return-object v0
.end method
