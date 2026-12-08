.class public final Lf3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/E;->a:LE0/d;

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

    const-string v2, "Outlined.NotificationsOff"

    invoke-direct/range {v1 .. v11}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v2, Lz0/x;->b:J

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v4, LE0/e;

    invoke-direct {v4}, LE0/e;-><init>()V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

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

    const/high16 v2, 0x40d00000    # 6.5f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x40900000    # 4.5f

    const v5, 0x401f5c29    # 2.49f

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x400147ae    # 2.02f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v2}, LE0/e;->g(FF)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3f35c28f    # -6.32f

    const/4 v5, 0x0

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

    const v9, -0x40cf5c29    # -0.69f

    const v10, 0x3e6b851f    # 0.23f

    const v5, -0x418a3d71    # -0.24f

    const v6, 0x3d75c28f    # 0.06f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3e19999a    # 0.15f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3fd1eb85    # 1.64f

    invoke-virtual {v4, v2, v2}, LE0/e;->g(FF)V

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x42b33333    # -0.05f

    const v5, 0x3e3851ec    # 0.18f

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x42b33333    # -0.05f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const v2, 0x40566666    # 3.35f

    const v3, 0x40ad1eb8    # 5.41f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const v2, 0x409851ec    # 4.76f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    const v2, 0x4033d70a    # 2.81f

    invoke-virtual {v4, v2, v2}, LE0/e;->g(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x40c947ae    # 6.29f

    const v6, 0x41091eb8    # 8.57f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x411bd70a    # 9.74f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v2, 0x4163d70a    # 14.24f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v4, v2, v2}, LE0/e;->g(FF)V

    const v2, 0x3fb47ae1    # 1.41f

    const v3, -0x404b851f    # -1.41f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    const v2, 0x40566666    # 3.35f

    const v3, 0x40ad1eb8    # 5.41f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x400ccccd    # -1.9f

    const/4 v5, 0x0

    const v6, -0x40d1eb85    # -0.68f

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x40570a3d    # -1.32f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x4186147b    # 16.76f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->f(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/E;->a:LE0/d;

    return-object v0
.end method
