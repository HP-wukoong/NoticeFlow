.class public final synthetic LY2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LY2/g;


# direct methods
.method public synthetic constructor <init>(LY2/g;I)V
    .locals 0

    iput p2, p0, LY2/e;->i:I

    iput-object p1, p0, LY2/e;->j:LY2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LY2/e;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/e;

    const-string v0, "$this$onDrawBackdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LY2/e;->j:LY2/g;

    iget-object v0, p0, LY2/g;->w:LY2/b;

    iget-object v1, p0, LY2/g;->C:LY2/f;

    iget-object v2, p0, LY2/g;->F:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ0/u;

    iget-object p0, p0, LY2/g;->z:LE3/c;

    invoke-interface {v0, p1, v1, v2, p0}, LY2/b;->b(LC0/e;Lp1/c;LQ0/u;LE3/c;)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, LC0/e;

    const-string p1, "<this>"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY2/e;->j:LY2/g;

    iget-object v2, v0, LY2/g;->D:LD0/b;

    if-eqz v2, :cond_2

    iget-object p0, v0, LY2/g;->G:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v3

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    float-to-int v6, p0

    mul-int/lit8 v4, v6, 0x2

    add-int/2addr v3, v4

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v5, v4

    int-to-long v3, v3

    shl-long/2addr v3, p1

    int-to-long v7, v5

    and-long/2addr v7, v9

    or-long/2addr v3, v7

    iget-object v5, v0, LY2/g;->H:LY2/e;

    invoke-static/range {v0 .. v5}, LX/a;->v(LS0/h;LC0/e;LD0/b;JLE3/c;)V

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_0
    neg-int p0, v6

    int-to-long v3, p0

    shl-long v5, v3, p1

    and-long/2addr v3, v9

    or-long/2addr v3, v5

    :goto_1
    iget-wide v5, v2, LD0/b;->t:J

    invoke-static {v5, v6, v3, v4}, Lp1/j;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    iput-wide v3, v2, LD0/b;->t:J

    iget-wide v5, v2, LD0/b;->u:J

    iget-object p0, v2, LD0/b;->a:LD0/c;

    shr-long v7, v3, p1

    long-to-int v0, v7

    and-long/2addr v3, v9

    long-to-int v3, v3

    iget-object v4, p0, LD0/c;->c:Landroid/graphics/RenderNode;

    shr-long v7, v5, p1

    long-to-int p1, v7

    add-int/2addr p1, v0

    and-long v7, v5, v9

    long-to-int v7, v7

    add-int/2addr v7, v3

    invoke-virtual {v4, v0, v3, p1, v7}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v5, v6}, Lk/a;->T(J)J

    move-result-wide v3

    iput-wide v3, p0, LD0/c;->d:J

    :cond_1
    invoke-static {v1, v2}, LG3/a;->q(LC0/e;LD0/b;)V

    :cond_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, LC0/e;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v0

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v0

    iget-object p0, p0, LY2/e;->j:LY2/g;

    iget-object v1, p0, LY2/g;->G:Ld0/g0;

    invoke-virtual {v1}, Ld0/g0;->g()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v1, v1}, LA0/u;->j(FF)V

    :goto_2
    iget-object v3, p0, LY2/g;->A:LE3/e;

    new-instance v4, LY2/e;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, LY2/e;-><init>(LY2/g;I)V

    invoke-interface {v3, p1, v4}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    neg-float p0, v1

    invoke-interface {v0, p0, p0}, LA0/u;->j(FF)V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LA0/H;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LA0/H;->X(Z)V

    iget-object p0, p0, LY2/e;->j:LY2/g;

    iget-object p0, p0, LY2/g;->x:LJ/v0;

    iget-object p0, p0, LJ/v0;->g:Ljava/lang/Object;

    check-cast p0, Lc3/c;

    invoke-interface {p1, p0}, LA0/H;->o0(LA0/Y;)V

    invoke-interface {p1, v0}, LA0/H;->s0(I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
