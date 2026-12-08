.class public final LC/J;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public r:LC/F;

.field public s:F


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 5

    invoke-static {p3, p4}, Lo1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LC/J;->r:LC/F;

    sget-object v1, LC/F;->d:LC/F;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, LC/J;->s:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Lo1/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lo1/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, Lo1/a;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LC/J;->r:LC/F;

    sget-object v3, LC/F;->e:LC/F;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, LC/J;->s:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result p3

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-le p0, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, p0

    :goto_2
    move p0, p3

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result p0

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_3
    invoke-static {v2, v0, p3, p0}, Lo1/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, LC/I;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, LC/I;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
