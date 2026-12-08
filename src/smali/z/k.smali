.class public final synthetic Lz/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:Ly/n0;

.field public final synthetic g:LE3/l;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/w;Ly/n0;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz/k;->d:F

    iput-object p2, p0, Lz/k;->e:Lkotlin/jvm/internal/w;

    iput-object p3, p0, Lz/k;->f:Ly/n0;

    iput-object p4, p0, Lz/k;->g:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz/k;->f:Ly/n0;

    check-cast p1, Lu/k;

    iget-object v1, p1, Lu/k;->e:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, p0, Lz/k;->d:F

    invoke-static {v1, v2}, Lz/n;->d(FF)F

    move-result v1

    iget-object v2, p0, Lz/k;->e:Lkotlin/jvm/internal/w;

    iget v3, v2, Lkotlin/jvm/internal/w;->d:F

    sub-float v3, v1, v3

    :try_start_0
    invoke-interface {v0, v3}, Ly/n0;->a(F)F

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lu/k;->a()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object p0, p0, Lz/k;->g:LE3/l;

    invoke-interface {p0, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-gtz p0, :cond_0

    iget-object p0, p1, Lu/k;->e:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lu/k;->a()V

    :goto_1
    iget p0, v2, Lkotlin/jvm/internal/w;->d:F

    add-float/2addr p0, v0

    iput p0, v2, Lkotlin/jvm/internal/w;->d:F

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
