.class public final synthetic Ly/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/internal/u;

.field public final synthetic l:Lx/s0;

.field public final synthetic m:LE3/c;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/u;Lx/s0;LE3/c;I)V
    .locals 0

    iput p5, p0, Ly/g;->i:I

    iput p1, p0, Ly/g;->j:F

    iput-object p2, p0, Ly/g;->k:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Ly/g;->l:Lx/s0;

    iput-object p4, p0, Ly/g;->m:LE3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ly/g;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly/g;->l:Lx/s0;

    check-cast p1, Lt/i;

    iget-object v1, p1, Lt/i;->e:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, p0, Ly/g;->j:F

    invoke-static {v1, v2}, Ly/j;->d(FF)F

    move-result v1

    iget-object v2, p0, Ly/g;->k:Lkotlin/jvm/internal/u;

    iget v3, v2, Lkotlin/jvm/internal/u;->i:F

    sub-float v3, v1, v3

    :try_start_0
    invoke-interface {v0, v3}, Lx/s0;->a(F)F

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lt/i;->a()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object p0, p0, Ly/g;->m:LE3/c;

    invoke-interface {p0, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-gtz p0, :cond_0

    iget-object p0, p1, Lt/i;->e:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lt/i;->a()V

    :goto_1
    iget p0, v2, Lkotlin/jvm/internal/u;->i:F

    add-float/2addr p0, v0

    iput p0, v2, Lkotlin/jvm/internal/u;->i:F

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Lt/i;

    iget-object v0, p1, Lt/i;->e:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Ly/g;->j:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    iget-object v3, p0, Ly/g;->k:Lkotlin/jvm/internal/u;

    iget-object v4, p0, Ly/g;->l:Lx/s0;

    iget-object p0, p0, Ly/g;->m:LE3/c;

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, Ly/j;->d(FF)F

    move-result v0

    iget v1, v3, Lkotlin/jvm/internal/u;->i:F

    sub-float v1, v0, v1

    invoke-static {p1, v4, p0, v1}, Ly/j;->c(Lt/i;Lx/s0;LE3/c;F)V

    invoke-virtual {p1}, Lt/i;->a()V

    iput v0, v3, Lkotlin/jvm/internal/u;->i:F

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v3, Lkotlin/jvm/internal/u;->i:F

    sub-float/2addr v1, v2

    invoke-static {p1, v4, p0, v1}, Ly/j;->c(Lt/i;Lx/s0;LE3/c;F)V

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v3, Lkotlin/jvm/internal/u;->i:F

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
