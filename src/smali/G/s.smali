.class public final LG/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/c;


# instance fields
.field public final b:LG/m0;

.field public final c:Ly/c;

.field public final d:Lo1/n;


# direct methods
.method public constructor <init>(LG/m0;Ly/c;Lo1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/s;->b:LG/m0;

    iput-object p2, p0, LG/s;->c:Ly/c;

    iput-object p3, p0, LG/s;->d:Lo1/n;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 6

    iget-object v0, p0, LG/s;->c:Ly/c;

    invoke-interface {v0, p1, p2, p3}, Ly/c;->a(FFF)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    add-float/2addr p1, p2

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    add-float/2addr p1, p2

    sget-object p2, Lu/B0;->a:Ljava/lang/Object;

    int-to-float p2, v4

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    iget-object p2, p0, LG/s;->d:Lo1/n;

    iget-object p0, p0, LG/s;->b:LG/m0;

    if-nez p1, :cond_2

    goto :goto_5

    :cond_2
    if-eqz v3, :cond_6

    sget-object p1, Lo1/n;->e:Lo1/n;

    if-ne p2, p1, :cond_3

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object p1

    invoke-interface {p1}, LG/H;->a()Ly/h0;

    move-result-object p1

    sget-object p2, Ly/h0;->e:Ly/h0;

    if-ne p1, p2, :cond_3

    iget p1, p0, LG/m0;->f:I

    neg-int p1, p1

    invoke-virtual {p0}, LG/m0;->q()I

    move-result p2

    add-int/2addr p2, p1

    goto :goto_2

    :cond_3
    iget p2, p0, LG/m0;->f:I

    :goto_2
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    :goto_3
    cmpl-float p2, v0, v1

    if-lez p2, :cond_4

    cmpg-float p2, p1, v0

    if-gez p2, :cond_4

    invoke-virtual {p0}, LG/m0;->q()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    goto :goto_3

    :cond_4
    :goto_4
    cmpg-float p2, v0, v1

    if-gez p2, :cond_5

    cmpl-float p2, p1, v0

    if-lez p2, :cond_5

    invoke-virtual {p0}, LG/m0;->q()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    goto :goto_4

    :cond_5
    return p1

    :cond_6
    :goto_5
    iget p1, p0, LG/m0;->f:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v2, p1

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p1, v2, v4

    if-gez p1, :cond_7

    return v1

    :cond_7
    sget-object p1, Lo1/n;->e:Lo1/n;

    if-ne p2, p1, :cond_8

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v0

    invoke-interface {v0}, LG/H;->a()Ly/h0;

    move-result-object v0

    sget-object v1, Ly/h0;->e:Ly/h0;

    if-ne v0, v1, :cond_8

    iget v0, p0, LG/m0;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, LG/m0;->q()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_6

    :cond_8
    iget v1, p0, LG/m0;->f:I

    :goto_6
    int-to-float v0, v1

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    if-ne p2, p1, :cond_a

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object p1

    invoke-interface {p1}, LG/H;->a()Ly/h0;

    move-result-object p1

    sget-object p2, Ly/h0;->e:Ly/h0;

    if-ne p1, p2, :cond_a

    invoke-virtual {p0}, LG/m0;->m()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, LG/m0;->q()I

    move-result p0

    :goto_7
    int-to-float p0, p0

    add-float/2addr v0, p0

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, LG/m0;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LG/m0;->q()I

    move-result p0

    goto :goto_7

    :cond_b
    :goto_8
    neg-float p0, p3

    invoke-static {v0, p0, p3}, LJ3/h;->d(FFF)F

    move-result p0

    return p0
.end method
