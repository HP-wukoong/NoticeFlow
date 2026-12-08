.class public final Lf3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/o;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.DoneAll"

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

    new-instance v2, LE0/e;

    invoke-direct {v2}, LE0/e;-><init>()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v4}, LE0/e;->h(FF)V

    const v5, -0x404b851f    # -1.41f

    invoke-virtual {v2, v5, v5}, LE0/e;->g(FF)V

    const v6, -0x3f351eb8    # -6.34f

    const v7, 0x40cae148    # 6.34f

    invoke-virtual {v2, v6, v7}, LE0/e;->g(FF)V

    const v6, 0x3fb47ae1    # 1.41f

    invoke-virtual {v2, v6, v6}, LE0/e;->g(FF)V

    invoke-virtual {v2, v3, v4}, LE0/e;->f(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    const v3, 0x41b1eb85    # 22.24f

    const v4, 0x40b2e148    # 5.59f

    invoke-virtual {v2, v3, v4}, LE0/e;->h(FF)V

    const v3, 0x41815c29    # 16.17f

    const v4, 0x413a8f5c    # 11.66f

    invoke-virtual {v2, v4, v3}, LE0/e;->f(FF)V

    const v3, 0x40ef5c29    # 7.48f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v7}, LE0/e;->f(FF)V

    invoke-virtual {v2, v5, v6}, LE0/e;->g(FF)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v4, v3}, LE0/e;->f(FF)V

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-virtual {v2, v7, v4}, LE0/e;->g(FF)V

    const v4, -0x404a3d71    # -1.42f

    invoke-virtual {v2, v4, v5}, LE0/e;->g(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    const v4, 0x3ed1eb85    # 0.41f

    const v8, 0x41568f5c    # 13.41f

    invoke-virtual {v2, v4, v8}, LE0/e;->h(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v2, v9, v3}, LE0/e;->f(FF)V

    invoke-virtual {v2, v6, v5}, LE0/e;->g(FF)V

    const v3, 0x3fea3d71    # 1.83f

    invoke-virtual {v2, v3, v7}, LE0/e;->f(FF)V

    invoke-virtual {v2, v4, v8}, LE0/e;->f(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    iget-object v2, v2, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/o;->a:LE0/d;

    return-object v0
.end method
