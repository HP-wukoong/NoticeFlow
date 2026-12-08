.class public final LY/U1$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/U1;->invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/q<",
        "Ly/i0;",
        "Ly0/b;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.material3.SliderKt$sliderTapModifier$1$1"
    f = "Slider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic d:J

.field public final synthetic e:LY/X1;


# direct methods
.method public constructor <init>(LY/X1;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/X1;",
            "Lu3/e<",
            "-",
            "LY/U1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LY/U1$a;->e:LY/X1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ly/i0;

    check-cast p2, Ly0/b;

    iget-wide p1, p2, Ly0/b;->a:J

    check-cast p3, Lu3/e;

    new-instance v0, LY/U1$a;

    iget-object p0, p0, LY/U1$a;->e:LY/X1;

    invoke-direct {v0, p0, p3}, LY/U1$a;-><init>(LY/X1;Lu3/e;)V

    iput-wide p1, v0, LY/U1$a;->d:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {v0, p0}, LY/U1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, LY/U1$a;->d:J

    iget-object p0, p0, LY/U1$a;->e:LY/X1;

    iget-object p1, p0, LY/X1;->l:Ly/h0;

    sget-object v2, Ly/h0;->d:Ly/h0;

    if-ne p1, v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LY/X1;->i:Z

    const/16 v2, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, LY/X1;->g:Lb0/N0;

    invoke-virtual {p1}, Lb0/B1;->d()I

    move-result p1

    int-to-float p1, p1

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, LY/X1;->o:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, LY/X1;->p:Lb0/M0;

    invoke-virtual {p0, p1}, Lb0/A1;->g(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
