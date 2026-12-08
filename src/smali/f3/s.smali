.class public final Lf3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/s;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.ErrorOutline"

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

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    invoke-virtual {v4, v2}, LE0/e;->m(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LE0/e;->e(F)V

    invoke-virtual {v4, v5}, LE0/e;->m(F)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v4, v3, v6}, LE0/e;->h(FF)V

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v4, v7}, LE0/e;->m(F)V

    invoke-virtual {v4, v5}, LE0/e;->e(F)V

    invoke-virtual {v4, v3, v6}, LE0/e;->f(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const v3, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v3, v2}, LE0/e;->h(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const v5, 0x408f0a3d    # 4.47f

    const v6, 0x411fd70a    # 9.99f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v7, v6, v7}, LE0/e;->k(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    invoke-virtual {v4, v5, v2, v3, v2}, LE0/e;->j(FFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x40651eb8    # 3.58f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3, v5, v3}, LE0/e;->k(FFFF)V

    invoke-virtual {v4, v5, v2, v5, v5}, LE0/e;->k(FFFF)V

    const v2, -0x3f9ae148    # -3.58f

    invoke-virtual {v4, v2, v5, v3, v5}, LE0/e;->k(FFFF)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/s;->a:LE0/d;

    return-object v0
.end method
