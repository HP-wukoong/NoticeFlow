.class public final Lf3/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/K;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Refresh"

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

    const v2, 0x418d3333    # 17.65f

    const v3, 0x40cb3333    # 6.35f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x4181999a    # 16.2f

    const v6, 0x409ccccd    # 4.9f

    const v7, 0x41635c29    # 14.21f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const v9, -0x3f0051ec    # -7.99f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const v7, -0x3f0051ec    # -7.99f

    const v8, 0x40651eb8    # 3.58f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x40647ae1    # 3.57f

    const v3, 0x40ffae14    # 7.99f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v5, v3, v5}, LE0/e;->k(FFFF)V

    const v9, 0x40f75c29    # 7.73f

    const/high16 v10, -0x3f400000    # -6.0f

    const v5, 0x406eb852    # 3.73f

    const v7, 0x40dae148    # 6.84f

    const v8, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, -0x3ffae148    # -2.08f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const v9, -0x3f4b3333    # -5.65f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, -0x40ae147b    # -0.82f

    const v6, 0x40151eb8    # 2.33f

    const v7, -0x3fbd70a4    # -3.04f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v9, -0x3f400000    # -6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    const v5, -0x3fac28f6    # -3.31f

    const/4 v6, 0x0

    const/high16 v7, -0x3f400000    # -6.0f

    const v8, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const v2, 0x402c28f6    # 2.69f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v4, v2, v5, v3, v5}, LE0/e;->k(FFFF)V

    const v9, 0x40870a3d    # 4.22f

    const v10, 0x3fe3d70a    # 1.78f

    const v5, 0x3fd47ae1    # 1.66f

    const v7, 0x4048f5c3    # 3.14f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2}, LE0/e;->e(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LE0/e;->l(F)V

    const v2, -0x3fe9999a    # -2.35f

    const v3, 0x40166666    # 2.35f

    invoke-virtual {v4, v2, v3}, LE0/e;->g(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/K;->a:LE0/d;

    return-object v0
.end method
