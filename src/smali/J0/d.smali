.class public final LJ0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LJ0/i;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(Ljava/lang/Object;)LU3/t;
    .locals 1

    sget-object v0, LU3/a;->a:LU3/v;

    if-eq p0, v0, :cond_0

    check-cast p0, LU3/t;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Lh1/D;)Lc1/c;
    .locals 3

    iget-object v0, p0, Lh1/D;->a:Lc1/c;

    iget-wide v1, p0, Lh1/D;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Lc1/J0;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lc1/c;->a(II)Lc1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lh1/D;I)Lc1/c;
    .locals 4

    iget-object v0, p0, Lh1/D;->a:Lc1/c;

    iget-object v1, p0, Lh1/D;->a:Lc1/c;

    iget-wide v2, p0, Lh1/D;->b:J

    invoke-static {v2, v3}, Lc1/J0;->e(J)I

    move-result p0

    invoke-static {v2, v3}, Lc1/J0;->e(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr p1, v2

    if-gez p1, :cond_0

    iget-object p1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lc1/c;->a(II)Lc1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lh1/D;I)Lc1/c;
    .locals 4

    iget-object v0, p0, Lh1/D;->a:Lc1/c;

    iget-wide v1, p0, Lh1/D;->b:J

    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p0, p1

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move v3, p1

    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lc1/c;->a(II)Lc1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final i(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LU3/a;->a:LU3/v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
