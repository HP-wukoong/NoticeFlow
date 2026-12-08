.class public final Lt/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/l0;

.field public static final b:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Lo1/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Lo1/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lu/l0;

    sget-object v1, Lt/P$a;->e:Lt/P$a;

    sget-object v2, Lt/P$b;->e:Lt/P$b;

    invoke-direct {v0, v1, v2}, Lu/l0;-><init>(LE3/l;LE3/l;)V

    sput-object v0, Lt/P;->a:Lu/l0;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v2

    sput-object v2, Lt/P;->b:Lu/Q;

    const/4 v2, 0x1

    int-to-long v3, v2

    const/16 v5, 0x20

    shl-long v5, v3, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    new-instance v5, Lo1/k;

    invoke-direct {v5, v3, v4}, Lo1/k;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v5

    sput-object v5, Lt/P;->c:Lu/Q;

    new-instance v5, Lo1/m;

    invoke-direct {v5, v3, v4}, Lo1/m;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, Lt/P;->d:Lu/Q;

    return-void
.end method

.method public static a(Lu/C;Ls0/d$a;)Lt/j0;
    .locals 2

    sget-object v0, Ls0/b$a;->m:Ls0/d$a;

    invoke-virtual {p1, v0}, Ls0/d$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ls0/b$a;->d:Ls0/d;

    goto :goto_0

    :cond_0
    sget-object v0, Ls0/b$a;->o:Ls0/d$a;

    invoke-virtual {p1, v0}, Ls0/d$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ls0/b$a;->f:Ls0/d;

    goto :goto_0

    :cond_1
    sget-object p1, Ls0/b$a;->e:Ls0/d;

    :goto_0
    new-instance v0, Lt/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    invoke-static {v0, p1, p0}, Lt/P;->b(LE3/l;Ls0/b;Lu/C;)Lt/j0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LE3/l;Ls0/b;Lu/C;)Lt/j0;
    .locals 8

    new-instance v0, Lt/j0;

    new-instance v1, Lt/z0;

    new-instance v4, Lt/J;

    invoke-direct {v4, p0, p1, p2}, Lt/J;-><init>(LE3/l;Ls0/b;Lu/C;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lt/j0;-><init>(Lt/z0;)V

    return-object v0
.end method

.method public static c(Lu/C;I)Lt/j0;
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    int-to-long p0, v0

    const/16 v1, 0x20

    shl-long v1, p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, Lo1/m;

    invoke-direct {v1, p0, p1}, Lo1/m;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p0

    :cond_0
    sget-object p1, Ls0/b$a;->j:Ls0/d$b;

    sget-object v1, Ls0/b$a;->l:Ls0/d$b;

    invoke-virtual {v1, p1}, Ls0/d$b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ls0/b$a;->b:Ls0/d;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v1}, Ls0/d$b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ls0/b$a;->h:Ls0/d;

    goto :goto_0

    :cond_2
    sget-object p1, Ls0/b$a;->e:Ls0/d;

    :goto_0
    new-instance v1, Lt/b0;

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    invoke-static {v1, p1, p0}, Lt/P;->b(LE3/l;Ls0/b;Lu/C;)Lt/j0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lu/C;I)Lt/j0;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p0

    :cond_0
    new-instance p1, Lt/j0;

    new-instance v0, Lt/z0;

    new-instance v1, Lt/m0;

    invoke-direct {v1, p0}, Lt/m0;-><init>(Lu/C;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lt/j0;-><init>(Lt/z0;)V

    return-object p1
.end method

.method public static e(Lu/C;I)Lt/l0;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p0

    :cond_0
    new-instance p1, Lt/l0;

    new-instance v0, Lt/z0;

    new-instance v1, Lt/m0;

    invoke-direct {v1, p0}, Lt/m0;-><init>(Lu/C;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lt/l0;-><init>(Lt/z0;)V

    return-object p1
.end method

.method public static f(Lu/C;F)Lt/j0;
    .locals 10

    sget-wide v0, Lz0/g0;->b:J

    new-instance v2, Lt/j0;

    new-instance v3, Lt/z0;

    new-instance v7, Lt/r0;

    invoke-direct {v7, p1, v0, v1, p0}, Lt/r0;-><init>(FJLu/C;)V

    const/4 v8, 0x0

    const/16 v9, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v3}, Lt/j0;-><init>(Lt/z0;)V

    return-object v2
.end method

.method public static g(Lu/C;Ls0/d$a;)Lt/l0;
    .locals 2

    sget-object v0, Ls0/b$a;->m:Ls0/d$a;

    invoke-virtual {p1, v0}, Ls0/d$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ls0/b$a;->d:Ls0/d;

    goto :goto_0

    :cond_0
    sget-object v0, Ls0/b$a;->o:Ls0/d$a;

    invoke-virtual {p1, v0}, Ls0/d$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ls0/b$a;->f:Ls0/d;

    goto :goto_0

    :cond_1
    sget-object p1, Ls0/b$a;->e:Ls0/d;

    :goto_0
    new-instance v0, Lt/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    invoke-static {v0, p1, p0}, Lt/P;->h(LE3/l;Ls0/b;Lu/C;)Lt/l0;

    move-result-object p0

    return-object p0
.end method

.method public static final h(LE3/l;Ls0/b;Lu/C;)Lt/l0;
    .locals 8

    new-instance v0, Lt/l0;

    new-instance v1, Lt/z0;

    new-instance v4, Lt/J;

    invoke-direct {v4, p0, p1, p2}, Lt/J;-><init>(LE3/l;Ls0/b;Lu/C;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lt/l0;-><init>(Lt/z0;)V

    return-object v0
.end method

.method public static i(Lu/j0;I)Lt/l0;
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    int-to-long p0, v0

    const/16 v1, 0x20

    shl-long v1, p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, Lo1/m;

    invoke-direct {v1, p0, p1}, Lo1/m;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p0

    :cond_0
    sget-object p1, Ls0/b$a;->j:Ls0/d$b;

    sget-object v1, Ls0/b$a;->l:Ls0/d$b;

    invoke-virtual {v1, p1}, Ls0/d$b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ls0/b$a;->b:Ls0/d;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v1}, Ls0/d$b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ls0/b$a;->h:Ls0/d;

    goto :goto_0

    :cond_2
    sget-object p1, Ls0/b$a;->e:Ls0/d;

    :goto_0
    new-instance v1, Lt/d0;

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    invoke-static {v1, p1, p0}, Lt/P;->h(LE3/l;Ls0/b;Lu/C;)Lt/l0;

    move-result-object p0

    return-object p0
.end method
