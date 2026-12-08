.class public final synthetic Lf3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lf3/m;


# direct methods
.method public synthetic constructor <init>(Lf3/m;I)V
    .locals 0

    iput p2, p0, Lf3/j;->i:I

    iput-object p1, p0, Lf3/j;->j:Lf3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lf3/j;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LM0/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf3/j;->j:Lf3/m;

    iget-object p1, p0, Lf3/m;->a:LO3/y;

    new-instance v0, Lf3/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lf3/l;-><init>(Lf3/m;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LM0/w;

    const-string v0, "down"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LM0/w;->c:J

    iget-object p0, p0, Lf3/j;->j:Lf3/m;

    iput-wide v0, p0, Lf3/m;->g:J

    iget-object p1, p0, Lf3/m;->a:LO3/y;

    new-instance v0, Lf3/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lf3/l;-><init>(Lf3/m;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_0

    :pswitch_1
    move-object v0, p1

    check-cast v0, LS0/J;

    const-string p1, "$this$drawWithContent"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf3/j;->j:Lf3/m;

    iget-object p1, p0, Lf3/m;->e:Lt/c;

    iget-object v8, p0, Lf3/m;->h:LY2/a;

    invoke-virtual {p1}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v9, 0x0

    cmpl-float v1, p1, v9

    if-lez v1, :cond_5

    if-eqz v8, :cond_4

    sget-wide v10, LA0/w;->c:J

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, p1

    invoke-static {v1, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v1

    const/16 v6, 0xc

    const/16 v7, 0x3e

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LC0/e;->z0(LC0/e;JJFII)V

    iget-object v1, p0, Lf3/m;->b:Le3/f;

    iget-object v2, v0, LS0/J;->i:LC0/c;

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v3

    new-instance v5, Lz0/f;

    invoke-direct {v5, v3, v4}, Lz0/f;-><init>(J)V

    iget-object p0, p0, Lf3/m;->f:Lt/c;

    invoke-virtual {p0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Le3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/b;

    iget-wide v3, p0, Lz0/b;->a:J

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v5

    const/16 p0, 0x20

    shr-long/2addr v5, p0

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v5

    const-wide v12, 0xffffffffL

    and-long/2addr v5, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v8, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string v7, "size"

    invoke-static {v6, v7, v1, v5}, LP1/c;->t(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v1

    invoke-static {p1, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v5

    iget-object p1, v8, LY2/a;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v5, v6}, LA0/G;->B(J)I

    move-result v1

    invoke-static {p1, v1}, LP1/c;->r(Landroid/graphics/RuntimeShader;I)V

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Lz0/f;->b(J)F

    move-result p1

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v1

    iget-object v1, v8, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string v5, "radius"

    invoke-static {v1, v5, p1}, LP1/c;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    shr-long v5, v3, p0

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v5

    shr-long/2addr v5, p0

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float v1, p1, v9

    if-gez v1, :cond_0

    move p1, v9

    :cond_0
    cmpl-float v1, p1, p0

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    and-long/2addr v3, v12

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v1

    and-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v2, p1, v9

    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    move v9, p1

    :goto_2
    cmpl-float p1, v9, v1

    if-lez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    iget-object p1, v8, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string v2, "position"

    invoke-static {p1, v2, p0, v1}, LP1/c;->t(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    iget-object p0, v8, LY2/a;->a:Landroid/graphics/RuntimeShader;

    new-instance v1, LA0/t;

    invoke-direct {v1, p0}, LA0/t;-><init>(Landroid/graphics/Shader;)V

    const/16 v9, 0xc

    const/16 v10, 0x3e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    goto :goto_4

    :cond_4
    sget-wide v1, LA0/w;->c:J

    const/high16 p0, 0x3e800000    # 0.25f

    mul-float/2addr p1, p0

    invoke-static {p1, v1, v2}, LA0/w;->b(FJ)J

    move-result-wide v1

    const/16 v6, 0xc

    const/16 v7, 0x3e

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LC0/e;->z0(LC0/e;JJFII)V

    :cond_5
    :goto_4
    invoke-virtual {v0}, LS0/J;->b()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
