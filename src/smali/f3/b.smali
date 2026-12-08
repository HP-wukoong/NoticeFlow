.class public final Lf3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LE0/d;


# direct methods
.method public static final a()LE0/d;
    .locals 12

    sget-object v0, Lf3/b;->a:LE0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LE0/d$a;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Bluetooth"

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

    const v3, 0x418dae14    # 17.71f

    const v4, 0x40f6b852    # 7.71f

    invoke-virtual {v2, v3, v4}, LE0/e;->h(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4, v3}, LE0/e;->f(FF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, LE0/e;->e(F)V

    const v3, 0x40f2e148    # 7.59f

    invoke-virtual {v2, v3}, LE0/e;->m(F)V

    const v3, 0x40cd1eb8    # 6.41f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v5}, LE0/e;->f(FF)V

    invoke-virtual {v2, v5, v3}, LE0/e;->f(FF)V

    const v6, 0x412970a4    # 10.59f

    invoke-virtual {v2, v6, v4}, LE0/e;->f(FF)V

    const v4, 0x418cb852    # 17.59f

    invoke-virtual {v2, v5, v4}, LE0/e;->f(FF)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v4}, LE0/e;->f(FF)V

    const v3, 0x41668f5c    # 14.41f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v3}, LE0/e;->f(FF)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v4, v3}, LE0/e;->f(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, LE0/e;->e(F)V

    const v3, 0x40b6b852    # 5.71f

    const v4, -0x3f4947ae    # -5.71f

    invoke-virtual {v2, v3, v4}, LE0/e;->g(FF)V

    const v3, -0x3f766666    # -4.3f

    const v4, -0x3f76b852    # -4.29f

    invoke-virtual {v2, v3, v4}, LE0/e;->g(FF)V

    const v3, 0x4089999a    # 4.3f

    invoke-virtual {v2, v3, v4}, LE0/e;->g(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    const/high16 v3, 0x41500000    # 13.0f

    const v4, 0x40ba8f5c    # 5.83f

    invoke-virtual {v2, v3, v4}, LE0/e;->h(FF)V

    const v5, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v2, v5, v5}, LE0/e;->g(FF)V

    const v6, 0x411970a4    # 9.59f

    invoke-virtual {v2, v3, v6}, LE0/e;->f(FF)V

    invoke-virtual {v2, v3, v4}, LE0/e;->f(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    const v4, 0x416e147b    # 14.88f

    const v6, 0x418251ec    # 16.29f

    invoke-virtual {v2, v4, v6}, LE0/e;->h(FF)V

    const v4, 0x41915c29    # 18.17f

    invoke-virtual {v2, v3, v4}, LE0/e;->f(FF)V

    const v3, -0x3f8f5c29    # -3.76f

    invoke-virtual {v2, v3}, LE0/e;->m(F)V

    invoke-virtual {v2, v5, v5}, LE0/e;->g(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    iget-object v2, v2, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/b;->a:LE0/d;

    return-object v0
.end method
