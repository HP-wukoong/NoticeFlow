.class public final synthetic Le3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:LO3/y;

.field public final synthetic m:Lt/c;


# direct methods
.method public synthetic constructor <init>(FZILO3/y;Lt/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le3/e;->i:F

    iput-boolean p2, p0, Le3/e;->j:Z

    iput p3, p0, Le3/e;->k:I

    iput-object p4, p0, Le3/e;->l:LO3/y;

    iput-object p5, p0, Le3/e;->m:Lt/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lf3/h;

    check-cast p2, Lp1/l;

    check-cast p3, Lz0/b;

    const-string p2, "$this$DampedDragAnimation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lf3/h;->j:Lt/c;

    iget-object p2, p2, Lt/c;->e:Ld0/k0;

    invoke-virtual {p2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-wide v0, p3, Lz0/b;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Le3/e;->i:F

    div-float/2addr v0, v1

    iget-boolean v1, p0, Le3/e;->j:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    mul-float/2addr v0, v1

    add-float/2addr v0, p2

    iget p2, p0, Le3/e;->k:I

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    move v0, v1

    :cond_1
    cmpl-float v1, v0, p2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v0, p1, Lf3/h;->b:LJ3/a;

    invoke-static {p2, v0}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p1, Lf3/h;->a:LO3/y;

    new-instance v1, Lf3/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lf3/g;-><init>(Lf3/h;FLv3/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p2, LF/f;

    const/16 v0, 0x15

    iget-object v1, p0, Le3/e;->m:Lt/c;

    invoke-direct {p2, v1, p3, v2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iget-object p0, p0, Le3/e;->l:LO3/y;

    invoke-static {p0, v2, p2, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
