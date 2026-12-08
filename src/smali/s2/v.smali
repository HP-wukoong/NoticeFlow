.class public final Ls2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Ls0/h;Lb0/n;I)V
    .locals 12

    const v0, 0x567d9ae5

    invoke-interface {p2, v0}, Lb0/n;->i(I)V

    sget-object v0, Ls2/u;->a:Lb0/N1;

    invoke-static {v0, p2}, Ls2/t;->a(Lb0/Z0;Lb0/n;)Lr2/g;

    move-result-object v0

    and-int/lit8 v1, p3, 0x70

    or-int/lit16 v1, v1, 0x208

    shl-int/lit8 v2, p3, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int v4, v2, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    and-int v5, v2, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int v7, v2, v5

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int v8, v2, v7

    or-int/2addr v1, v8

    const/high16 v8, 0xe000000

    and-int v9, v2, v8

    or-int/2addr v1, v9

    const/high16 v9, 0x70000000

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    shr-int/lit8 v2, p3, 0x1b

    and-int/lit8 v2, v2, 0xe

    const v10, 0x791ea4c2

    invoke-interface {p2, v10}, Lb0/n;->i(I)V

    new-instance v10, Ls2/k;

    sget-object v11, Ls2/r;->a:Ls2/r$a;

    invoke-direct {v10, p0, v11, v0}, Ls2/k;-><init>(Ljava/lang/Object;Ls2/q;Lr2/g;)V

    and-int/lit8 v0, v1, 0x70

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v11, v1, 0x380

    or-int/2addr v0, v11

    and-int/lit16 v11, v1, 0x1c00

    or-int/2addr v0, v11

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int v3, v1, v4

    or-int/2addr v0, v3

    and-int v3, v1, v5

    or-int/2addr v0, v3

    and-int v3, v1, v7

    or-int/2addr v0, v3

    and-int/2addr v1, v8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x1b

    and-int/2addr v1, v9

    or-int v7, v0, v1

    const/4 v8, 0x0

    sget-object v2, Ls2/f$a;->e:Ls2/f$a;

    const/4 v3, 0x0

    sget-object v4, Ls0/b$a;->e:Ls0/d;

    sget-object v5, LP0/j$a;->a:LP0/j$a$a;

    move-object v1, p1

    move-object v6, p2

    move-object v0, v10

    invoke-static/range {v0 .. v8}, Ls2/e;->a(Ls2/k;Ls0/h;LE3/l;LE3/l;Ls0/b;LP0/j;Lb0/n;II)V

    invoke-interface {p2}, Lb0/n;->O()V

    invoke-interface {p2}, Lb0/n;->O()V

    return-void
.end method
