.class public final Lf3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final synthetic i:LR3/f;

.field public final synthetic j:Lf3/h;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(LR3/f;Lf3/h;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/e;->i:LR3/f;

    iput-object p2, p0, Lf3/e;->j:Lf3/h;

    iput p3, p0, Lf3/e;->k:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lf3/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf3/d;

    iget v1, v0, Lf3/d;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3/d;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3/d;

    invoke-direct {v0, p0, p2}, Lf3/d;-><init>(Lf3/e;Lv3/c;)V

    :goto_0
    iget-object p2, v0, Lf3/d;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lf3/d;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v2, p0, Lf3/e;->j:Lf3/h;

    iget-object v2, v2, Lf3/h;->j:Lt/c;

    iget-object v2, v2, Lt/c;->e:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, Lf3/e;->k:F

    cmpg-float p2, p2, v2

    if-gez p2, :cond_3

    iput v3, v0, Lf3/d;->j:I

    iget-object p0, p0, Lf3/e;->i:LR3/f;

    invoke-interface {p0, p1, v0}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
