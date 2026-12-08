.class public final Lf3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/u;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Favorite"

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

    const v3, 0x41aacccd    # 21.35f

    invoke-virtual {v4, v2, v3}, LE0/e;->h(FF)V

    const v5, -0x40466666    # -1.45f

    const v6, -0x40570a3d    # -1.32f

    invoke-virtual {v4, v5, v6}, LE0/e;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41080000    # 8.5f

    const v5, 0x40accccd    # 5.4f

    const v6, 0x4175c28f    # 15.36f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x41447ae1    # 12.28f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v9, 0x40f00000    # 7.5f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40ad70a4    # 5.42f

    const v7, 0x408d70a4    # 4.42f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v9, 0x40900000    # 4.5f

    const v10, 0x4005c28f    # 2.09f

    const v5, 0x3fdeb852    # 1.74f

    const/4 v6, 0x0

    const v7, 0x405a3d71    # 3.41f

    const v8, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    const/high16 v9, 0x41840000    # 16.5f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x415170a4    # 13.09f

    const v6, 0x4073d70a    # 3.81f

    const v7, 0x416c28f6    # 14.76f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x41080000    # 8.5f

    const v5, 0x419ca3d7    # 19.58f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x40ad70a4    # 5.42f

    invoke-virtual/range {v4 .. v10}, LE0/e;->b(FFFFFF)V

    const v9, -0x3ef73333    # -8.55f

    const v10, 0x4138a3d7    # 11.54f

    const/4 v5, 0x0

    const v6, 0x4071eb85    # 3.78f

    const v7, -0x3fa66666    # -3.4f

    const v8, 0x40db851f    # 6.86f

    invoke-virtual/range {v4 .. v10}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v4, v2, v3}, LE0/e;->f(FF)V

    invoke-virtual {v4}, LE0/e;->a()V

    iget-object v2, v4, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/u;->a:LE0/d;

    return-object v0
.end method
