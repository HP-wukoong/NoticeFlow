.class public final synthetic Lm3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm3/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lm3/c;->i:I

    const/4 v0, 0x0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, LS0/J;

    invoke-virtual {p1}, LS0/J;->b()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Lt/l;

    iget p0, p1, Lt/l;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lt/o;

    new-instance p0, Lz0/c;

    iget v0, p1, Lt/o;->a:F

    iget v1, p1, Lt/o;->b:F

    iget v2, p1, Lt/o;->c:F

    iget p1, p1, Lt/o;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lz0/c;-><init>(FFFF)V

    return-object p0

    :pswitch_2
    check-cast p1, Lz0/c;

    new-instance p0, Lt/o;

    iget v0, p1, Lz0/c;->a:F

    iget v1, p1, Lz0/c;->b:F

    iget v2, p1, Lz0/c;->c:F

    iget p1, p1, Lz0/c;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lt/o;-><init>(FFFF)V

    return-object p0

    :pswitch_3
    check-cast p1, Lt/m;

    iget p0, p1, Lt/m;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_0

    move p0, v0

    :cond_0
    iget p1, p1, Lt/m;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Lp1/l;

    invoke-direct {v0, p0, p1}, Lp1/l;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Lp1/l;

    new-instance p0, Lt/m;

    iget-wide v4, p1, Lp1/l;->a:J

    shr-long v6, v4, v3

    long-to-int p1, v6

    int-to-float p1, p1

    and-long v0, v4, v1

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lt/m;-><init>(FF)V

    return-object p0

    :pswitch_5
    check-cast p1, Lt/m;

    iget p0, p1, Lt/m;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Lt/m;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v4, p0

    shl-long v3, v4, v3

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, Lp1/j;

    invoke-direct {v0, p0, p1}, Lp1/j;-><init>(J)V

    return-object v0

    :pswitch_6
    check-cast p1, Lp1/j;

    new-instance p0, Lt/m;

    iget-wide v4, p1, Lp1/j;->a:J

    shr-long v6, v4, v3

    long-to-int p1, v6

    int-to-float p1, p1

    and-long v0, v4, v1

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lt/m;-><init>(FF)V

    return-object p0

    :pswitch_7
    check-cast p1, Lt/m;

    iget p0, p1, Lt/m;->a:F

    iget p1, p1, Lt/m;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v3, v4, v3

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, Lz0/b;

    invoke-direct {v0, p0, p1}, Lz0/b;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast p1, Lz0/b;

    new-instance p0, Lt/m;

    iget-wide v4, p1, Lz0/b;->a:J

    shr-long v3, v4, v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p1, Lz0/b;->a:J

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lt/m;-><init>(FF)V

    return-object p0

    :pswitch_9
    check-cast p1, Lt/m;

    iget p0, p1, Lt/m;->a:F

    iget p1, p1, Lt/m;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v3, v4, v3

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, Lz0/f;

    invoke-direct {v0, p0, p1}, Lz0/f;-><init>(J)V

    return-object v0

    :pswitch_a
    check-cast p1, Lz0/f;

    new-instance p0, Lt/m;

    iget-wide v4, p1, Lz0/f;->a:J

    shr-long v3, v4, v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p1, Lz0/f;->a:J

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lt/m;-><init>(FF)V

    return-object p0

    :pswitch_b
    check-cast p1, Lt/m;

    iget p0, p1, Lt/m;->a:F

    iget p1, p1, Lt/m;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v3, v4, v3

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, Lp1/g;

    invoke-direct {v0, p0, p1}, Lp1/g;-><init>(J)V

    return-object v0

    :pswitch_c
    check-cast p1, Lp1/g;

    new-instance p0, Lt/m;

    iget-wide v4, p1, Lp1/g;->a:J

    shr-long v3, v4, v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p1, Lp1/g;->a:J

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lt/m;-><init>(FF)V

    return-object p0

    :pswitch_d
    check-cast p1, Lt/l;

    iget p0, p1, Lt/l;->a:F

    new-instance p1, Lp1/f;

    invoke-direct {p1, p0}, Lp1/f;-><init>(F)V

    return-object p1

    :pswitch_e
    check-cast p1, Lp1/f;

    new-instance p0, Lt/l;

    iget p1, p1, Lp1/f;->i:F

    invoke-direct {p0, p1}, Lt/l;-><init>(F)V

    return-object p0

    :pswitch_f
    check-cast p1, Lt/l;

    iget p0, p1, Lt/l;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lt/l;

    int-to-float p0, p0

    invoke-direct {p1, p0}, Lt/l;-><init>(F)V

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Lt/l;

    invoke-direct {p1, p0}, Lt/l;-><init>(F)V

    return-object p1

    :pswitch_12
    check-cast p1, Lt/i;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_13
    check-cast p1, Lr0/l;

    sget-object p0, Lr0/n;->a:Lm3/c;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_14
    sget-object p0, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lr0/n;->i:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/c;

    invoke-interface {v3, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    monitor-exit p0

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_2
    monitor-exit p0

    throw p1

    :pswitch_15
    return-object p1

    :pswitch_16
    check-cast p1, Ljava/util/Map;

    new-instance p0, Lq0/d;

    invoke-direct {p0, p1}, Lq0/d;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    const-string p0, "<destruct>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lo3/r;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lo3/r;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1a
    check-cast p1, Lp3/i;

    const-string p0, "$this$hazeEffect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v4, LA0/w;->g:J

    iget-wide v6, p1, Lp3/i;->L:J

    invoke-static {v4, v5, v6, v7}, LA0/w;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    iget p0, p1, Lp3/i;->y:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p1, Lp3/i;->y:I

    iput-wide v4, p1, Lp3/i;->L:J

    :cond_3
    sget-object v7, Lt/w;->b:Lt/r;

    const-string p0, "easing"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lp3/n;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v3

    and-long/2addr v10, v1

    or-long/2addr v8, v10

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v3

    and-long v0, v12, v1

    or-long/2addr v10, v0

    invoke-direct/range {v6 .. v11}, Lp3/n;-><init>(Lt/v;JJ)V

    iget-object v0, p1, Lp3/i;->P:Lp3/n;

    invoke-virtual {v6, v0}, Lp3/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p1, Lp3/i;->y:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Lp3/i;->y:I

    iput-object v6, p1, Lp3/i;->P:Lp3/n;

    :cond_4
    sget-wide v0, LA0/w;->b:J

    new-instance v2, LA0/w;

    invoke-direct {v2, v0, v1}, LA0/w;-><init>(J)V

    new-instance v0, LA0/w;

    invoke-direct {v0, v4, v5}, LA0/w;-><init>(J)V

    filled-new-array {v2, v0}, [LA0/w;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, p0, p0, v1}, LP2/e;->g(Ljava/util/List;FFI)LA0/M;

    move-result-object p0

    iget-object v0, p1, Lp3/i;->K:LA0/M;

    invoke-virtual {p0, v0}, LA0/M;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p1, Lp3/i;->y:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Lp3/i;->y:I

    iput-object p0, p1, Lp3/i;->K:LA0/M;

    :cond_5
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
