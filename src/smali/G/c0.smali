.class public final synthetic LG/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/c0;->d:I

    iput-object p2, p0, LG/c0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LG/c0;->d:I

    iget-object p0, p0, LG/c0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;

    invoke-static {p0}, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->b(Lio/github/proify/lyricon/subscriber/SubscriberBinder;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LL/y0;

    invoke-virtual {p0}, LL/y0;->d()LL/v1;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LG/m0;

    iget-object v0, p0, LG/m0;->k:Ly/m;

    invoke-virtual {v0}, Ly/m;->c()Z

    move-result v0

    iget-object v1, p0, LG/m0;->q:Lb0/N0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LG/m0;->k()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LG/m0;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, LG/m0;->n:Lo1/c;

    sget v2, LG/p0;->a:F

    invoke-interface {v1, v2}, Lo1/c;->a0(F)F

    move-result v1

    invoke-virtual {p0}, LG/m0;->p()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, LG/m0;->p()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-virtual {p0}, LG/m0;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LG/m0;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, LG/m0;->e:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LG/m0;->k()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LG/m0;->j(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
