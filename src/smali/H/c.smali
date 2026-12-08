.class public abstract LH/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lt0/q;ZLz/i;La0/k1;ZLE3/a;)Lt0/q;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, LH/a;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LH/a;-><init>(ZLz/i;La0/k1;ZLE3/a;)V

    goto :goto_0

    :cond_0
    move v2, p1

    move-object v3, p2

    move-object p1, p3

    move v5, p4

    move-object v6, p5

    if-nez p1, :cond_1

    new-instance v1, LH/a;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LH/a;-><init>(ZLz/i;La0/k1;ZLE3/a;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object p2, Lt0/n;->a:Lt0/n;

    if-eqz v3, :cond_2

    invoke-static {p2, v3, p1}, Lv/S;->a(Lt0/q;Lz/i;Lv/W;)Lt0/q;

    move-result-object p1

    new-instance v1, LH/a;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LH/a;-><init>(ZLz/i;La0/k1;ZLE3/a;)V

    invoke-interface {p1, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p3, LH/b;

    invoke-direct {p3, p1, v2, v5, v6}, LH/b;-><init>(Lv/W;ZZLE3/a;)V

    invoke-static {p2, p3}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lt0/q;ZLz/i;ZLa1/j;LE3/c;)Lt0/q;
    .locals 6

    new-instance v0, LH/e;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LH/e;-><init>(ZLz/i;ZLa1/j;LE3/c;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lc1/a;La0/k1;ZLa1/j;LE3/a;)Lt0/q;
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, LH/j;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LH/j;-><init>(Lc1/a;Lz/i;La0/k1;ZLa1/j;LE3/a;)V

    return-object v0

    :cond_0
    move-object v1, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, v2

    move-object v2, p1

    if-nez v2, :cond_1

    new-instance v0, LH/j;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LH/j;-><init>(Lc1/a;Lz/i;La0/k1;ZLa1/j;LE3/a;)V

    return-object v0

    :cond_1
    new-instance p0, LH/f;

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LH/f;-><init>(Lv/W;Lc1/a;ZLa1/j;LE3/a;)V

    sget-object p0, Lt0/n;->a:Lt0/n;

    invoke-static {p0, v1}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object p0

    return-object p0
.end method
