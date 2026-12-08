.class public final synthetic La0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:La0/w1;


# direct methods
.method public synthetic constructor <init>(La0/w1;I)V
    .locals 0

    iput p2, p0, La0/q;->i:I

    iput-object p1, p0, La0/q;->j:La0/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La0/q;->i:I

    check-cast p1, LA0/H;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La0/q;->j:La0/w1;

    iget-object p0, p0, La0/w1;->d:Lb0/p;

    iget-object v0, p0, Lb0/p;->j:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    invoke-virtual {p0}, Lb0/p;->d()Lb0/G;

    move-result-object p0

    invoke-virtual {p0}, Lb0/G;->c()F

    move-result p0

    cmpg-float v1, v0, p0

    const/4 v2, 0x0

    if-gez v1, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    cmpl-float v0, p0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-interface {p1}, LA0/H;->a()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-interface {p1}, LA0/H;->a()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v1, p0

    div-float/2addr v0, v1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {p1, v0}, LA0/H;->i0(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v2}, LA0/G;->h(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LA0/H;->e0(J)V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, La0/q;->j:La0/w1;

    iget-object p0, p0, La0/w1;->d:Lb0/p;

    iget-object v0, p0, Lb0/p;->j:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    invoke-virtual {p0}, Lb0/p;->d()Lb0/G;

    move-result-object p0

    invoke-virtual {p0}, Lb0/G;->c()F

    move-result p0

    cmpg-float v1, v0, p0

    const/4 v2, 0x0

    if-gez v1, :cond_2

    sub-float/2addr p0, v0

    goto :goto_3

    :cond_2
    move p0, v2

    :goto_3
    cmpl-float v0, p0, v2

    if-lez v0, :cond_3

    invoke-interface {p1}, LA0/H;->a()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    invoke-interface {p1}, LA0/H;->a()J

    move-result-wide v5

    and-long/2addr v3, v5

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    goto :goto_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-interface {p1, v0}, LA0/H;->i0(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v2}, LA0/G;->h(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LA0/H;->e0(J)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
