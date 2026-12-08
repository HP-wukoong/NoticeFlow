.class public final Lz/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/e1;


# instance fields
.field public final a:Lz/d;

.field public final b:Lu/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/w<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lu/Q;

.field public final d:Ly/p0$a;


# direct methods
.method public constructor <init>(Lz/d;Lu/w;Lu/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/i;->a:Lz/d;

    iput-object p2, p0, Lz/i;->b:Lu/w;

    iput-object p3, p0, Lz/i;->c:Lu/Q;

    sget-object p1, Ly/p0;->c:Ly/p0$a;

    iput-object p1, p0, Lz/i;->d:Ly/p0$a;

    return-void
.end method

.method public static final c(Lz/i;Ly/n0;FFLL/z;Lw3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lz/h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lz/h;

    iget v1, v0, Lz/h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz/h;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz/h;

    invoke-direct {v0, p0, p5}, Lz/h;-><init>(Lz/i;Lw3/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lz/h;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p5, Lz/h;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :goto_2
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, LH3/d;->a(FFI)Lu/m;

    move-result-object p0

    return-object p0

    :cond_4
    iput v3, p5, Lz/h;->f:I

    iget-object v0, p0, Lz/i;->b:Lu/w;

    invoke-interface {v0}, Lu/w;->a()Lu/x0;

    move-result-object v3

    new-instance v4, Lu/n;

    invoke-direct {v4, v2}, Lu/n;-><init>(F)V

    new-instance v2, Lu/n;

    invoke-direct {v2, p3}, Lu/n;-><init>(F)V

    invoke-virtual {v3, v4, v2}, Lu/x0;->b(Lu/r;Lu/r;)Lu/r;

    move-result-object v2

    check-cast v2, Lu/n;

    iget v2, v2, Lu/n;->a:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_5

    new-instance p0, Lz/c;

    invoke-direct {p0, v0}, Lz/c;-><init>(Lu/w;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lz/p;

    iget-object p0, p0, Lz/i;->c:Lu/Q;

    invoke-direct {v0, p0}, Lz/p;-><init>(Lu/Q;)V

    move-object p0, v0

    :goto_3
    sget v0, Lz/n;->a:F

    move v0, p2

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Lz/b;->a(Ly/n0;Ljava/lang/Float;Ljava/lang/Float;LE3/l;Lz/h;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast v0, Lz/a;

    iget-object p0, v0, Lz/a;->b:Lu/m;

    return-object p0
.end method


# virtual methods
.method public final b(Ly/n0;FLE3/l;Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lz/g;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz/g;

    iget v1, v0, Lz/g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz/g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz/g;

    invoke-direct {v0, p0, p4}, Lz/g;-><init>(Lz/i;Lw3/c;)V

    :goto_0
    iget-object p4, v0, Lz/g;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lz/g;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    iput v3, v0, Lz/g;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lz/i;->d(Ly/n0;FLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lz/a;

    iget-object p0, p4, Lz/a;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lz/a;->b:Lu/m;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lu/m;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final d(Ly/n0;FLE3/l;Lw3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lz/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz/e;

    iget v1, v0, Lz/e;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz/e;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz/e;

    invoke-direct {v0, p0, p4}, Lz/e;-><init>(Lz/i;Lw3/c;)V

    :goto_0
    iget-object p4, v0, Lz/e;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lz/e;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lz/e;->d:LE3/l;

    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v4, Lz/f;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lz/f;-><init>(Lz/i;FLE3/l;Ly/n0;Lu3/e;)V

    iput-object v7, v0, Lz/e;->d:LE3/l;

    iput v3, v0, Lz/e;->g:I

    iget-object p0, v5, Lz/i;->d:Ly/p0$a;

    invoke-static {p0, v4, v0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, v7

    :goto_1
    check-cast p4, Lz/a;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lz/i;

    if-eqz v0, :cond_0

    check-cast p1, Lz/i;

    iget-object v0, p1, Lz/i;->c:Lu/Q;

    iget-object v1, p0, Lz/i;->c:Lu/Q;

    invoke-virtual {v0, v1}, Lu/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lz/i;->b:Lu/w;

    iget-object v1, p0, Lz/i;->b:Lu/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lz/i;->a:Lz/d;

    iget-object p0, p0, Lz/i;->a:Lz/d;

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

    iget-object v0, p0, Lz/i;->c:Lu/Q;

    invoke-virtual {v0}, Lu/Q;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz/i;->b:Lu/w;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lz/i;->a:Lz/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
