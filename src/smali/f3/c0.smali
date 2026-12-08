.class public final Lf3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/c0;->a:LE0/d;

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

    const-string v2, "Outlined.WaterDrop"

    invoke-direct/range {v1 .. v11}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v2, Lz0/x;->b:J

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v4, LE0/e;

    invoke-direct {v4}, LE0/e;-><init>()V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const v10, 0x413ccccd    # 11.8f

    const v5, -0x3f5570a4    # -5.33f

    const v6, 0x4091999a    # 4.55f

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, 0x4107ae14    # 8.48f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x41033333    # 8.2f

    const/4 v5, 0x0

    const v6, 0x409f5c29    # 4.98f

    const v7, 0x40733333    # 3.8f

    const v8, 0x41033333    # 8.2f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x3fb1eb85    # -3.22f

    const v3, -0x3efccccd    # -8.2f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v2, v5, v3}, LE0/e;->k(FFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x4127ae14    # 10.48f

    const v7, 0x418aa3d7    # 17.33f

    const v8, 0x40d1999a    # 6.55f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v9, -0x3f400000    # -6.0f

    const v10, -0x3f39999a    # -6.2f

    const v5, -0x3fa9999a    # -3.35f

    const/4 v6, 0x0

    const/high16 v7, -0x3f400000    # -6.0f

    const v8, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, -0x3eedc28f    # -9.14f

    const/4 v5, 0x0

    const v6, -0x3fea3d71    # -2.34f

    const v7, 0x3ff9999a    # 1.95f

    const v8, -0x3f51eb85    # -5.44f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v10, 0x41123d71    # 9.14f

    const v5, 0x4081999a    # 4.05f

    const v6, 0x406ccccd    # 3.7f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x40d947ae    # 6.79f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v5, 0x41900000    # 18.0f

    const v6, 0x418b70a4    # 17.43f

    const v7, 0x4175999a    # 15.35f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const v2, 0x40fa8f5c    # 7.83f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const v9, 0x3f3d70a4    # 0.74f

    const v10, 0x3f1eb852    # 0.62f

    const v5, 0x3ebd70a4    # 0.37f

    const/4 v6, 0x0

    const v7, 0x3f2b851f    # 0.67f

    const v8, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, 0x4068f5c3    # 3.64f

    const v10, 0x4037ae14    # 2.87f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x400e147b    # 2.22f

    const v7, 0x4011eb85    # 2.28f

    const v8, 0x403eb852    # 2.98f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, 0x3f4a3d71    # 0.79f

    const/high16 v10, 0x3f400000    # 0.75f

    const v5, 0x3edc28f6    # 0.43f

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, -0x40c7ae14    # -0.72f

    const/4 v5, 0x0

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, -0x3f59eb85    # -5.19f

    const v10, -0x3f7c28f6    # -4.12f

    const v5, -0x3ff7ae14    # -2.13f

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x3f6c28f6    # -4.62f

    const v8, -0x40747ae1    # -1.09f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v9, 0x40fa8f5c    # 7.83f

    const/high16 v10, 0x41600000    # 14.0f

    const v5, 0x40e051ec    # 7.01f

    const v6, 0x4166b852    # 14.42f

    const v7, 0x40ebd70a    # 7.37f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/c0;->a:LE0/d;

    return-object v0
.end method
