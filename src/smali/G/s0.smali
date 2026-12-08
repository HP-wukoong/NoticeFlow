.class public final LG/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/J;


# instance fields
.field public final a:Ly/e1;

.field public final b:LG/m0;


# direct methods
.method public constructor <init>(Ly/e1;LG/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/s0;->a:Ly/e1;

    iput-object p2, p0, LG/s0;->b:LG/m0;

    return-void
.end method


# virtual methods
.method public final a(Ly/E0$a;FLu3/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LG/r0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LG/r0;

    iget v1, v0, LG/r0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/r0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/r0;

    check-cast p3, Lw3/c;

    invoke-direct {v0, p0, p3}, LG/r0;-><init>(LG/s0;Lw3/c;)V

    :goto_0
    iget-object p3, v0, LG/r0;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LG/r0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p3, LG/q0;

    const/4 v2, 0x0

    invoke-direct {p3, v2, p0, p1}, LG/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LG/r0;->f:I

    iget-object v2, p0, LG/s0;->a:Ly/e1;

    invoke-interface {v2, p1, p2, p3, v0}, Ly/e1;->b(Ly/n0;FLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LG/s0;->b:LG/m0;

    invoke-virtual {p0}, LG/m0;->l()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LG/m0;->l()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v2

    if-gez p2, :cond_6

    invoke-virtual {p0}, LG/m0;->k()I

    move-result p2

    iget-object v0, p0, LG/m0;->k:Ly/m;

    invoke-virtual {v0}, Ly/m;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LG/m0;->m:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/T;

    iget-object v0, v0, LG/T;->s:LP3/C;

    new-instance v1, LG/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG/j0;-><init>(LG/m0;Lu3/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, LG/m0;->u(IFZ)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, LG/m0;->l()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
