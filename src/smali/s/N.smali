.class public abstract Ls/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/p0;

.field public static final b:Lt/U;

.field public static final c:Lt/U;

.field public static final d:Lt/U;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Ls/c;->n:Ls/c;

    sget-object v1, Ls/c;->o:Ls/c;

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Ls/N;->a:Lt/p0;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v4

    sput-object v4, Ls/N;->b:Lt/U;

    invoke-static {v0, v1, v2, v3}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    const/4 v2, 0x1

    int-to-long v3, v2

    const/16 v5, 0x20

    shl-long v5, v3, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    new-instance v5, Lp1/j;

    invoke-direct {v5, v3, v4}, Lp1/j;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v5

    sput-object v5, Ls/N;->c:Lt/U;

    new-instance v5, Lp1/l;

    invoke-direct {v5, v3, v4}, Lp1/l;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    sput-object v0, Ls/N;->d:Lt/U;

    return-void
.end method

.method public static a(Lt/U;Lt0/g;)Ls/T;
    .locals 9

    sget-object v0, Lt0/b;->u:Lt0/g;

    invoke-virtual {p1, v0}, Lt0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lt0/b;->l:Lt0/i;

    goto :goto_0

    :cond_0
    sget-object v0, Lt0/b;->w:Lt0/g;

    invoke-virtual {p1, v0}, Lt0/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lt0/b;->n:Lt0/i;

    goto :goto_0

    :cond_1
    sget-object p1, Lt0/b;->m:Lt0/i;

    :goto_0
    new-instance v0, Ls/c;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    new-instance v1, Ls/T;

    new-instance v2, Ls/c0;

    new-instance v5, Ls/E;

    invoke-direct {v5, p1, v0, p0}, Ls/E;-><init>(Lt0/d;LE3/c;Lt/U;)V

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v2}, Ls/T;-><init>(Ls/c0;)V

    return-object v1
.end method

.method public static b(Lt/y;I)Ls/T;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object p0

    :cond_0
    new-instance p1, Ls/T;

    new-instance v0, Ls/c0;

    new-instance v1, Ls/V;

    invoke-direct {v1, p0}, Ls/V;-><init>(Lt/y;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Ls/T;-><init>(Ls/c0;)V

    return-object p1
.end method

.method public static c(Lt/y;I)Ls/U;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object p0

    :cond_0
    new-instance p1, Ls/U;

    new-instance v0, Ls/c0;

    new-instance v1, Ls/V;

    invoke-direct {v1, p0}, Ls/V;-><init>(Lt/y;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Ls/U;-><init>(Ls/c0;)V

    return-object p1
.end method

.method public static d(Lt/U;Lt0/g;)Ls/U;
    .locals 9

    sget-object v0, Lt0/b;->u:Lt0/g;

    invoke-virtual {p1, v0}, Lt0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lt0/b;->l:Lt0/i;

    goto :goto_0

    :cond_0
    sget-object v0, Lt0/b;->w:Lt0/g;

    invoke-virtual {p1, v0}, Lt0/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lt0/b;->n:Lt0/i;

    goto :goto_0

    :cond_1
    sget-object p1, Lt0/b;->m:Lt0/i;

    :goto_0
    new-instance v0, Ls/c;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    new-instance v1, Ls/U;

    new-instance v2, Ls/c0;

    new-instance v5, Ls/E;

    invoke-direct {v5, p1, v0, p0}, Ls/E;-><init>(Lt0/d;LE3/c;Lt/U;)V

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v2}, Ls/U;-><init>(Ls/c0;)V

    return-object v1
.end method
