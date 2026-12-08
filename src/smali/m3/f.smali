.class public final Lm3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lm3/t;)Lz0/b0;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lm3/t$c;

    const/16 v1, 0x14

    if-eqz v0, :cond_1

    check-cast p0, Lm3/t$c;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    int-to-float v2, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v4

    const/16 v5, 0x13

    int-to-float v5, v5

    div-float/2addr v2, v5

    sget-wide v5, Lz0/x;->f:J

    iget-object v7, p0, Lm3/t$c;->a:Lu/y;

    invoke-interface {v7, v2}, Lu/y;->a(F)F

    move-result v2

    const/4 v7, 0x0

    sub-float/2addr v7, v4

    mul-float/2addr v7, v2

    add-float/2addr v7, v4

    invoke-static {v7, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v4

    new-instance v2, Lz0/x;

    invoke-direct {v2, v4, v5}, Lz0/x;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lm3/t$c;->b:J

    iget-wide v7, p0, Lm3/t$c;->c:J

    new-instance v2, Lz0/P;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lz0/P;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v2

    :cond_1
    instance-of v0, p0, Lm3/t$d;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, Lm3/t$a;

    if-eqz v0, :cond_2

    check-cast p0, Lm3/t$a;

    return-object v2

    :cond_2
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    check-cast p0, Lm3/t$d;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget p0, Lz0/x;->i:I

    throw v2
.end method
