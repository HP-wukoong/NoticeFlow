.class public final synthetic Lz/j;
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

    iput p1, p0, Lz/j;->d:F

    iput-object p2, p0, Lz/j;->e:Lkotlin/jvm/internal/w;

    iput-object p3, p0, Lz/j;->f:Ly/n0;

    iput-object p4, p0, Lz/j;->g:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lu/k;

    iget-object v0, p1, Lu/k;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lz/j;->d:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    iget-object v3, p0, Lz/j;->e:Lkotlin/jvm/internal/w;

    iget-object v4, p0, Lz/j;->f:Ly/n0;

    iget-object p0, p0, Lz/j;->g:LE3/l;

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, Lz/n;->d(FF)F

    move-result v0

    iget v1, v3, Lkotlin/jvm/internal/w;->d:F

    sub-float v1, v0, v1

    invoke-static {p1, v4, p0, v1}, Lz/n;->c(Lu/k;Ly/n0;LE3/l;F)V

    invoke-virtual {p1}, Lu/k;->a()V

    iput v0, v3, Lkotlin/jvm/internal/w;->d:F

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v3, Lkotlin/jvm/internal/w;->d:F

    sub-float/2addr v1, v2

    invoke-static {p1, v4, p0, v1}, Lz/n;->c(Lu/k;Ly/n0;LE3/l;F)V

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v3, Lkotlin/jvm/internal/w;->d:F

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
