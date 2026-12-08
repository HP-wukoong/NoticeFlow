.class public final synthetic LX2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:LP3/C;

.field public final synthetic h:Lu/c;


# direct methods
.method public synthetic constructor <init>(FZILP3/C;Lu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX2/i;->d:F

    iput-boolean p2, p0, LX2/i;->e:Z

    iput p3, p0, LX2/i;->f:I

    iput-object p4, p0, LX2/i;->g:LP3/C;

    iput-object p5, p0, LX2/i;->h:Lu/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LY2/j;

    check-cast p2, Lo1/m;

    check-cast p3, Ly0/b;

    const-string p2, "$this$DampedDragAnimation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, LY2/j;->j:Lu/c;

    iget-object p2, p2, Lu/c;->e:Lb0/Q0;

    invoke-virtual {p2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-wide v0, p3, Ly0/b;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, LX2/i;->d:F

    div-float/2addr v0, v1

    iget-boolean v1, p0, LX2/i;->e:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    mul-float/2addr v0, v1

    add-float/2addr v0, p2

    iget p2, p0, LX2/i;->f:I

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

    iget-object v0, p1, LY2/j;->b:LJ3/a;

    invoke-static {p2, v0}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p1, LY2/j;->a:LP3/C;

    new-instance v1, LY2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, LY2/h;-><init>(LY2/j;FLu3/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance p2, LX2/y;

    iget-object v0, p0, LX2/i;->h:Lu/c;

    invoke-direct {p2, v0, p3, v2}, LX2/y;-><init>(Lu/c;Ly0/b;Lu3/e;)V

    iget-object p0, p0, LX2/i;->g:LP3/C;

    invoke-static {p0, v2, p2, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
