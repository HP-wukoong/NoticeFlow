.class public final Lf3/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/S;->a:LE0/d;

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

    const-string v2, "Outlined.Settings"

    invoke-direct/range {v1 .. v11}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v2, Lz0/x;->b:J

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v4, LE0/e;

    invoke-direct {v4}, LE0/e;-><init>()V

    const v2, 0x419b70a4    # 19.43f

    const v3, 0x414fae14    # 12.98f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x40851eb8    # -0.98f

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x415c28f6    # -0.32f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, -0x4270a3d7    # -0.07f

    const/4 v5, 0x0

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x430a3d71    # -0.03f

    const v8, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x402ccccd    # -1.65f

    const v3, 0x40070a3d    # 2.11f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x40dc28f6    # -0.64f

    const v5, 0x3e428f5c    # 0.19f

    const v6, -0x41e66666    # -0.15f

    const v7, 0x3e75c28f    # 0.24f

    const v8, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x3fa28f5c    # -3.46f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, -0x411eb852    # -0.44f

    const/high16 v10, -0x41800000    # -0.25f

    const v5, -0x4247ae14    # -0.09f

    const v6, -0x41dc28f6    # -0.16f

    const v7, -0x417ae148    # -0.26f

    const/high16 v8, -0x41800000    # -0.25f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, -0x41d1eb85    # -0.17f

    const v10, 0x3cf5c28f    # 0.03f

    const v5, -0x428a3d71    # -0.06f

    const/4 v6, 0x0

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, -0x3fe0a3d7    # -2.49f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, -0x4027ae14    # -1.69f

    const v10, -0x40851eb8    # -0.98f

    const v5, -0x40fae148    # -0.52f

    const v6, -0x41333333    # -0.4f

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x3fd66666    # -2.65f

    const v3, -0x413d70a4    # -0.38f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x41675c29    # 14.46f

    const v6, 0x400b851f    # 2.18f

    const/high16 v7, 0x41640000    # 14.25f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v9, -0x41051eb8    # -0.49f

    const v10, 0x3ed70a3d    # 0.42f

    const/high16 v5, -0x41800000    # -0.25f

    const/4 v6, 0x0

    const v7, -0x41147ae1    # -0.46f

    const v8, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x4029999a    # 2.65f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, -0x4027ae14    # -1.69f

    const v10, 0x3f7ae148    # 0.98f

    const v5, -0x40e3d70a    # -0.61f

    const/high16 v6, 0x3e800000    # 0.25f

    const v7, -0x406a3d71    # -1.17f

    const v8, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    const v3, -0x3fe0a3d7    # -2.49f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, -0x41c7ae14    # -0.18f

    const v10, -0x430a3d71    # -0.03f

    const v5, -0x428a3d71    # -0.06f

    const v6, -0x435c28f6    # -0.02f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x430a3d71    # -0.03f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, -0x4123d70a    # -0.43f

    const/high16 v10, 0x3e800000    # 0.25f

    const v5, -0x41d1eb85    # -0.17f

    const/4 v6, 0x0

    const v7, -0x4151eb85    # -0.34f

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x405d70a4    # 3.46f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3f23d70a    # 0.64f

    const v5, -0x41fae148    # -0.13f

    const v6, 0x3e6147ae    # 0.22f

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3efae148    # 0.49f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3fd33333    # 1.65f

    const v3, 0x40070a3d    # 2.11f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3f7ae148    # 0.98f

    const v5, -0x42dc28f6    # -0.04f

    const v6, 0x3ea3d70a    # 0.32f

    const v8, 0x3f266666    # 0.65f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, 0x3d8f5c29    # 0.07f

    const/4 v5, 0x0

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x3ff8f5c3    # -2.11f

    const v3, 0x3fd33333    # 1.65f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3f23d70a    # 0.64f

    const v5, -0x41bd70a4    # -0.19f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x405d70a4    # 3.46f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, 0x3ee147ae    # 0.44f

    const/high16 v10, 0x3e800000    # 0.25f

    const v5, 0x3db851ec    # 0.09f

    const v6, 0x3e23d70a    # 0.16f

    const v7, 0x3e851eb8    # 0.26f

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x430a3d71    # -0.03f

    const v5, 0x3d75c28f    # 0.06f

    const/4 v6, 0x0

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x401f5c29    # 2.49f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3fd851ec    # 1.69f

    const v10, 0x3f7ae148    # 0.98f

    const v5, 0x3f051eb8    # 0.52f

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3f8a3d71    # 1.08f

    const v8, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3ec28f5c    # 0.38f

    const v3, 0x4029999a    # 2.65f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3ed70a3d    # 0.42f

    const v5, 0x3cf5c28f    # 0.03f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v10, -0x4128f5c3    # -0.42f

    const/high16 v5, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    const v7, 0x3eeb851f    # 0.46f

    const v8, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3ec28f5c    # 0.38f

    const v3, -0x3fd66666    # -2.65f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3fd851ec    # 1.69f

    const v10, -0x40851eb8    # -0.98f

    const v5, 0x3f1c28f6    # 0.61f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3f95c28f    # 1.17f

    const v8, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x401f5c29    # 2.49f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3e3851ec    # 0.18f

    const v10, 0x3cf5c28f    # 0.03f

    const v5, 0x3d75c28f    # 0.06f

    const v6, 0x3ca3d70a    # 0.02f

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, 0x3edc28f6    # 0.43f

    const/high16 v10, -0x41800000    # -0.25f

    const v5, 0x3e2e147b    # 0.17f

    const/4 v6, 0x0

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x4247ae14    # -0.09f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x3fa28f5c    # -3.46f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x40dc28f6    # -0.64f

    const v5, 0x3df5c28f    # 0.12f

    const v6, -0x419eb852    # -0.22f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x41051eb8    # -0.49f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x3ff8f5c3    # -2.11f

    const v3, -0x402ccccd    # -1.65f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const v2, 0x418b999a    # 17.45f

    const v3, 0x413451ec    # 11.27f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3f3ae148    # 0.73f

    const v5, 0x3d23d70a    # 0.04f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, -0x42b33333    # -0.05f

    const/4 v5, 0x0

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x41f0a3d7    # -0.14f

    const v3, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f63d70a    # 0.89f

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f570a3d    # 0.84f

    const v3, 0x3f8a3d71    # 1.08f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, 0x3f9ae148    # 1.21f

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, -0x40fd70a4    # -0.51f

    const v3, -0x405d70a4    # -1.27f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, -0x407ae148    # -1.04f

    const v3, -0x4128f5c3    # -0.42f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f2e147b    # 0.68f

    const v3, -0x4099999a    # -0.9f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const/high16 v9, -0x40600000    # -1.25f

    const v5, -0x4123d70a    # -0.43f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x40a8f5c3    # -0.84f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3edc28f6    # 0.43f

    const v3, -0x407851ec    # -1.06f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, -0x41dc28f6    # -0.16f

    const v3, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x41b33333    # -0.2f

    const v3, 0x3faccccd    # 1.35f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x404ccccd    # -1.4f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v2, -0x41bd70a4    # -0.19f

    const v3, -0x40533333    # -1.35f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x41dc28f6    # -0.16f

    const v3, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x407851ec    # -1.06f

    const v3, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, -0x40628f5c    # -1.23f

    const v10, -0x40ca3d71    # -0.71f

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x412e147b    # -0.41f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x40970a3d    # -0.91f

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3edc28f6    # 0.43f

    const v3, -0x407851ec    # -1.06f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, 0x3f028f5c    # 0.51f

    const v3, -0x405d70a4    # -1.27f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, -0x40651eb8    # -1.21f

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, -0x40a8f5c3    # -0.84f

    const v3, 0x3f8a3d71    # 1.08f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, 0x3f63d70a    # 0.89f

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x41f0a3d7    # -0.14f

    const v3, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, -0x42b33333    # -0.05f

    const v10, -0x40c28f5c    # -0.74f

    const v5, -0x430a3d71    # -0.03f

    const v6, -0x416147ae    # -0.31f

    const v7, -0x42b33333    # -0.05f

    const v8, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3d4ccccd    # 0.05f

    const v3, -0x40c51eb8    # -0.73f

    const v5, -0x4123d70a    # -0.43f

    const v6, 0x3ca3d70a    # 0.02f

    invoke-virtual {v4, v6, v5, v2, v3}, LE0/e;->k(FFFF)V

    const v2, 0x3e0f5c29    # 0.14f

    const v3, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x409c28f6    # -0.89f

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x4075c28f    # -1.08f

    const v3, -0x40a8f5c3    # -0.84f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x40651eb8    # -1.21f

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, 0x3fa28f5c    # 1.27f

    const v3, 0x3f028f5c    # 0.51f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f851eb8    # 1.04f

    const v3, 0x3ed70a3d    # 0.42f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x40d1eb85    # -0.68f

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const/high16 v9, 0x3fa00000    # 1.25f

    const v10, -0x40c51eb8    # -0.73f

    const v5, 0x3edc28f6    # 0.43f

    const v6, -0x415c28f6    # -0.32f

    const v7, 0x3f570a3d    # 0.84f

    const v8, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3f87ae14    # 1.06f

    const v3, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3e23d70a    # 0.16f

    const v3, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3e4ccccd    # 0.2f

    const v3, -0x40533333    # -1.35f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3fb1eb85    # 1.39f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v2, 0x3e428f5c    # 0.19f

    const v3, 0x3faccccd    # 1.35f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3e23d70a    # 0.16f

    const v3, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f87ae14    # 1.06f

    const v3, 0x3edc28f6    # 0.43f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v9, 0x3f9d70a4    # 1.23f

    const v10, 0x3f35c28f    # 0.71f

    const v6, 0x3e3851ec    # 0.18f

    const v7, 0x3f547ae1    # 0.83f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3f68f5c3    # 0.91f

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f87ae14    # 1.06f

    const v3, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3fa28f5c    # 1.27f

    const v3, -0x40fd70a4    # -0.51f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3f9ae148    # 1.21f

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v4, v3, v2}, LE0/e;->g(FF)V

    const v2, -0x40770a3d    # -1.07f

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, -0x409c28f6    # -0.89f

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v9, -0x3f800000    # -4.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, -0x3ff28f5c    # -2.21f

    const/4 v6, 0x0

    const/high16 v7, -0x3f800000    # -4.0f

    const v8, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3fe51eb8    # 1.79f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LE0/e;->k(FFFF)V

    const v2, -0x401ae148    # -1.79f

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v2, v5, v3}, LE0/e;->k(FFFF)V

    invoke-virtual {v4, v2, v3, v3, v3}, LE0/e;->k(FFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x40733333    # -1.1f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v3, v5, v3}, LE0/e;->k(FFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v3, v2, v3, v3}, LE0/e;->k(FFFF)V

    const v2, -0x4099999a    # -0.9f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v2, v5, v3, v5}, LE0/e;->k(FFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/S;->a:LE0/d;

    return-object v0
.end method
