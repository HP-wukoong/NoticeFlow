.class public final synthetic Lm3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget p0, Lm3/i;->a:F

    sget-wide v1, Lz0/x;->h:J

    new-instance p0, Lm3/D;

    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lz0/x;->d(J)F

    move-result v0

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    sget v0, Lm3/D;->e:I

    const/4 v5, 0x0

    invoke-direct {p0, v3, v4, v0, v5}, Lm3/D;-><init>(JILz0/u;)V

    sget v4, Lm3/i;->a:F

    new-instance v0, Lm3/A;

    sget-object v6, Lm3/D;->d:Lm3/D;

    const-string v3, "fallbackTint"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x3e19999a    # 0.15f

    invoke-direct/range {v0 .. v6}, Lm3/A;-><init>(JLjava/util/List;FFLm3/D;)V

    return-object v0
.end method
