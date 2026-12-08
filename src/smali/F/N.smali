.class public final LF/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/Q;


# instance fields
.field public final a:Ly/f;

.field public final b:LF/H;


# direct methods
.method public constructor <init>(Ly/f;LF/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/N;->a:Ly/f;

    iput-object p2, p0, LF/N;->b:LF/H;

    return-void
.end method


# virtual methods
.method public final a(Lx/H0;FLv3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LF/M;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LF/M;

    iget v1, v0, LF/M;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF/M;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LF/M;

    check-cast p3, Lx3/c;

    invoke-direct {v0, p0, p3}, LF/M;-><init>(LF/N;Lx3/c;)V

    :goto_0
    iget-object p3, v0, LF/M;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LF/M;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p3, LD/y;

    const/4 v2, 0x5

    invoke-direct {p3, v2, p0, p1}, LD/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LF/M;->k:I

    iget-object v2, p0, LF/N;->a:Ly/f;

    invoke-virtual {v2, p1, p2, p3, v0}, Ly/f;->d(Lx/s0;FLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LF/N;->b:LF/H;

    iget-object p2, p0, LF/H;->d:LF/A;

    iget-object p3, p0, LF/H;->d:LF/A;

    iget-object p2, p2, LF/A;->c:Ld0/g0;

    invoke-virtual {p2}, Ld0/g0;->g()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p3, LF/A;->c:Ld0/g0;

    invoke-virtual {p2}, Ld0/g0;->g()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, p2

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v1, v3

    if-gez p2, :cond_6

    iget-object p2, p3, LF/A;->b:Ld0/h0;

    invoke-virtual {p2}, Ld0/h0;->g()I

    move-result p2

    iget-object p3, p0, LF/H;->k:Lx/l;

    invoke-virtual {p3}, Lx/l;->b()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, LF/H;->m:Ld0/k0;

    invoke-virtual {p3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF/x;

    iget-object p3, p3, LF/x;->s:LO3/y;

    new-instance v1, LF/s;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LF/s;-><init>(LF/H;Lv3/c;I)V

    const/4 v2, 0x3

    invoke-static {p3, v3, v1, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_5
    const/4 p3, 0x0

    invoke-virtual {p0, p2, v0, p3}, LF/H;->r(IFZ)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p3, LF/A;->c:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
