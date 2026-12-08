.class public final Lf3/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/A;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.MusicNote"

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

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const v2, 0x3c23d70a    # 0.01f

    const v5, 0x4128cccd    # 10.55f

    invoke-virtual {v4, v2, v5}, LE0/e;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x40f33333    # -0.55f

    const v5, -0x40e8f5c3    # -0.59f

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x405d70a4    # -1.27f

    const v8, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41880000    # 17.0f

    const v5, 0x40f947ae    # 7.79f

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x416ca3d7    # 14.79f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const v2, 0x3fe51eb8    # 1.79f

    const v5, 0x408051ec    # 4.01f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v6, v5, v6}, LE0/e;->k(FFFF)V

    const v2, 0x4199ae14    # 19.21f

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v7, v2, v7, v5}, LE0/e;->j(FFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v7, v2}, LE0/e;->f(FF)V

    invoke-virtual {v4, v6}, LE0/e;->e(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    const v2, 0x412028f6    # 10.01f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v3, v5, v3}, LE0/e;->k(FFFF)V

    invoke-virtual {v4, v5, v2, v5, v5}, LE0/e;->k(FFFF)V

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v4, v2, v5, v3, v5}, LE0/e;->k(FFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/A;->a:LE0/d;

    return-object v0
.end method
