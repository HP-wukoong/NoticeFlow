.class final LC/K0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/N0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Z


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    const/4 p5, 0x1

    .line 1
    invoke-direct/range {p0 .. p5}, LC/K0;-><init>(FFFFZ)V

    return-void
.end method

.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, LR0/T;-><init>()V

    .line 3
    iput p1, p0, LC/K0;->d:F

    .line 4
    iput p2, p0, LC/K0;->e:F

    .line 5
    iput p3, p0, LC/K0;->f:F

    .line 6
    iput p4, p0, LC/K0;->g:F

    .line 7
    iput-boolean p5, p0, LC/K0;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/N0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget v1, p0, LC/K0;->d:F

    iput v1, v0, LC/N0;->r:F

    iget v1, p0, LC/K0;->e:F

    iput v1, v0, LC/N0;->s:F

    iget v1, p0, LC/K0;->f:F

    iput v1, v0, LC/N0;->t:F

    iget v1, p0, LC/K0;->g:F

    iput v1, v0, LC/N0;->u:F

    iget-boolean p0, p0, LC/K0;->h:Z

    iput-boolean p0, v0, LC/N0;->v:Z

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/N0;

    iget v0, p0, LC/K0;->d:F

    iput v0, p1, LC/N0;->r:F

    iget v0, p0, LC/K0;->e:F

    iput v0, p1, LC/N0;->s:F

    iget v0, p0, LC/K0;->f:F

    iput v0, p1, LC/N0;->t:F

    iget v0, p0, LC/K0;->g:F

    iput v0, p1, LC/N0;->u:F

    iget-boolean p0, p0, LC/K0;->h:Z

    iput-boolean p0, p1, LC/N0;->v:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LC/K0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LC/K0;

    iget v0, p1, LC/K0;->d:F

    iget v1, p0, LC/K0;->d:F

    invoke-static {v1, v0}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LC/K0;->e:F

    iget v1, p1, LC/K0;->e:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LC/K0;->f:F

    iget v1, p1, LC/K0;->f:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LC/K0;->g:F

    iget v1, p1, LC/K0;->g:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, LC/K0;->h:Z

    iget-boolean p1, p1, LC/K0;->h:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LC/K0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LC/K0;->e:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LC/K0;->f:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LC/K0;->g:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-boolean p0, p0, LC/K0;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
