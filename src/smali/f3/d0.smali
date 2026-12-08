.class public final Lf3/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/d0;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Widgets"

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

    const v3, 0x4090a3d7    # 4.52f

    const v4, 0x418547ae    # 16.66f

    invoke-virtual {v2, v4, v3}, LE0/e;->h(FF)V

    const v3, 0x40351eb8    # 2.83f

    invoke-virtual {v2, v3, v3}, LE0/e;->g(FF)V

    const v5, -0x3fcae148    # -2.83f

    invoke-virtual {v2, v5, v3}, LE0/e;->g(FF)V

    invoke-virtual {v2, v5, v5}, LE0/e;->g(FF)V

    invoke-virtual {v2, v3, v5}, LE0/e;->g(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v5}, LE0/e;->h(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v2, v6}, LE0/e;->m(F)V

    invoke-virtual {v2, v5, v3}, LE0/e;->f(FF)V

    invoke-virtual {v2, v5, v5}, LE0/e;->f(FF)V

    invoke-virtual {v2, v6}, LE0/e;->e(F)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v2, v7, v7}, LE0/e;->i(FF)V

    invoke-virtual {v2, v6}, LE0/e;->m(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v2, v7}, LE0/e;->e(F)V

    invoke-virtual {v2, v7}, LE0/e;->m(F)V

    invoke-virtual {v2, v6}, LE0/e;->e(F)V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v8}, LE0/e;->h(FF)V

    invoke-virtual {v2, v6}, LE0/e;->m(F)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v5, v3}, LE0/e;->f(FF)V

    invoke-virtual {v2, v7}, LE0/e;->m(F)V

    invoke-virtual {v2, v6}, LE0/e;->e(F)V

    const v3, 0x40f51eb8    # 7.66f

    const v5, -0x3eab0a3d    # -13.31f

    invoke-virtual {v2, v3, v5}, LE0/e;->i(FF)V

    const v3, 0x40eae148    # 7.34f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v2, v5, v3}, LE0/e;->f(FF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v4, v3}, LE0/e;->f(FF)V

    const v4, 0x40b51eb8    # 5.66f

    const v6, -0x3f4ae148    # -5.66f

    invoke-virtual {v2, v4, v6}, LE0/e;->g(FF)V

    const v4, -0x3f4b3333    # -5.65f

    invoke-virtual {v2, v6, v4}, LE0/e;->g(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v5, v4}, LE0/e;->h(FF)V

    invoke-virtual {v2, v4, v4}, LE0/e;->f(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v6}, LE0/e;->m(F)V

    invoke-virtual {v2, v6}, LE0/e;->e(F)V

    invoke-virtual {v2, v5, v4}, LE0/e;->f(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v2, v7, v3}, LE0/e;->h(FF)V

    const/high16 v7, -0x3f000000    # -8.0f

    invoke-virtual {v2, v7}, LE0/e;->e(F)V

    invoke-virtual {v2, v6}, LE0/e;->m(F)V

    invoke-virtual {v2, v6}, LE0/e;->e(F)V

    invoke-virtual {v2, v7}, LE0/e;->m(F)V

    invoke-virtual {v2}, LE0/e;->a()V

    invoke-virtual {v2, v5, v3}, LE0/e;->h(FF)V

    invoke-virtual {v2, v4, v3}, LE0/e;->f(FF)V

    invoke-virtual {v2, v6}, LE0/e;->m(F)V

    invoke-virtual {v2, v6}, LE0/e;->e(F)V

    invoke-virtual {v2, v7}, LE0/e;->m(F)V

    invoke-virtual {v2}, LE0/e;->a()V

    iget-object v2, v2, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/d0;->a:LE0/d;

    return-object v0
.end method
