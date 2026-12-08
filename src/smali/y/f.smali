.class public final Ly/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/Q;


# instance fields
.field public final a:Lh0/L;

.field public final b:Lt/t;

.field public final c:Lt/U;

.field public final d:Lx/u0;


# direct methods
.method public constructor <init>(Lh0/L;Lt/t;Lt/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/f;->a:Lh0/L;

    iput-object p2, p0, Ly/f;->b:Lt/t;

    iput-object p3, p0, Ly/f;->c:Lt/U;

    sget-object p1, Lx/y0;->c:Lx/u0;

    iput-object p1, p0, Ly/f;->d:Lx/u0;

    return-void
.end method

.method public static final b(Ly/f;Lx/s0;FFLy/c;Lx3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Ly/e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ly/e;

    iget v1, v0, Ly/e;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/e;->k:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly/e;

    invoke-direct {v0, p0, p5}, Ly/e;-><init>(Ly/f;Lx3/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Ly/e;->i:Ljava/lang/Object;

    sget-object v8, Lw3/a;->i:Lw3/a;

    iget v1, p5, Ly/e;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_2
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, Lt/d;->b(FFI)Lt/k;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Ly/e;->k:I

    iget-object v0, p0, Ly/f;->b:Lt/t;

    new-instance v2, LA1/h;

    iget-object v3, v0, Lt/t;->a:Lb2/d;

    invoke-direct {v2, v3}, LA1/h;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lt/l;

    invoke-direct {v3, v1}, Lt/l;-><init>(F)V

    new-instance v1, Lt/l;

    invoke-direct {v1, p3}, Lt/l;-><init>(F)V

    invoke-virtual {v2, v3, v1}, LA1/h;->i(Lt/p;Lt/p;)Lt/p;

    move-result-object v1

    check-cast v1, Lt/l;

    iget v1, v1, Lt/l;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    new-instance p0, Lb2/d;

    const/16 v1, 0x1a

    invoke-direct {p0, v1, v0}, Lb2/d;-><init>(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lb2/d;

    iget-object p0, p0, Ly/f;->c:Lt/U;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Lb2/d;-><init>(ILjava/lang/Object;)V

    move-object p0, v0

    :goto_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    iget p3, p0, Lb2/d;->i:I

    packed-switch p3, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Lt/d;->b(FFI)Lt/k;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v2, p2, p3

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lt/U;

    move-object v1, p1

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Ly/j;->b(Lx/s0;FFLt/k;Lt/U;LE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    check-cast p0, Ly/a;

    :goto_4
    move-object v0, p0

    goto :goto_5

    :pswitch_0
    move-object v1, p1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Lt/d;->b(FFI)Lt/k;

    move-result-object p2

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lt/t;

    move-object p0, v1

    invoke-static/range {p0 .. p5}, Ly/j;->a(Lx/s0;FLt/k;Lt/t;LE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_7

    goto :goto_4

    :cond_7
    check-cast p0, Ly/a;

    goto :goto_4

    :goto_5
    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    :goto_6
    check-cast v0, Ly/a;

    iget-object p0, v0, Ly/a;->b:Lt/k;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lx/H0;FLv3/c;)Ljava/lang/Object;
    .locals 1

    check-cast p3, Lx3/c;

    sget-object v0, Lx/W0;->a:Lv/O;

    invoke-virtual {p0, p1, p2, v0, p3}, Ly/f;->d(Lx/s0;FLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lx/s0;FLE3/c;Lx3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Ly/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly/b;

    iget v1, v0, Ly/b;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/b;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/b;

    invoke-direct {v0, p0, p4}, Ly/b;-><init>(Ly/f;Lx3/c;)V

    :goto_0
    iget-object p4, v0, Ly/b;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Ly/b;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Ly/b;->i:LE3/c;

    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v4, Lx/j;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lx/j;-><init>(Ly/f;FLE3/c;Lx/s0;Lv3/c;)V

    iput-object v7, v0, Ly/b;->i:LE3/c;

    iput v3, v0, Ly/b;->l:I

    iget-object p0, v5, Ly/f;->d:Lx/u0;

    invoke-static {p0, v4, v0}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, v7

    :goto_1
    check-cast p4, Ly/a;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final d(Lx/s0;FLE3/c;Lx3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ly/d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly/d;

    iget v1, v0, Ly/d;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/d;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/d;

    invoke-direct {v0, p0, p4}, Ly/d;-><init>(Ly/f;Lx3/c;)V

    :goto_0
    iget-object p4, v0, Ly/d;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Ly/d;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v3, v0, Ly/d;->k:I

    invoke-virtual {p0, p1, p2, p3, v0}, Ly/f;->c(Lx/s0;FLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ly/a;

    iget-object p0, p4, Ly/a;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Ly/a;->b:Lt/k;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lt/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ly/f;

    if-eqz v0, :cond_0

    check-cast p1, Ly/f;

    iget-object v0, p1, Ly/f;->c:Lt/U;

    iget-object v1, p0, Ly/f;->c:Lt/U;

    invoke-virtual {v0, v1}, Lt/U;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ly/f;->b:Lt/t;

    iget-object v1, p0, Ly/f;->b:Lt/t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ly/f;->a:Lh0/L;

    iget-object p0, p0, Ly/f;->a:Lh0/L;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly/f;->c:Lt/U;

    invoke-virtual {v0}, Lt/U;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly/f;->b:Lt/t;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ly/f;->a:Lh0/L;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
