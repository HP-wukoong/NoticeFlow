.class final LC/o0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LS0/T0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFLE3/l;)V
    .locals 2

    invoke-direct {p0}, LR0/T;-><init>()V

    iput p1, p0, LC/o0;->d:F

    iput p2, p0, LC/o0;->e:F

    iput p3, p0, LC/o0;->f:F

    iput p4, p0, LC/o0;->g:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LC/o0;->h:Z

    iput-object p5, p0, LC/o0;->i:LE3/l;

    const/4 p0, 0x0

    cmpl-float p5, p1, p0

    const/4 v1, 0x0

    if-gez p5, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    cmpl-float p5, p2, p0

    if-gez p5, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v0

    :goto_3
    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    if-gez p2, :cond_5

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move p2, v1

    goto :goto_5

    :cond_5
    :goto_4
    move p2, v0

    :goto_5
    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    if-gez p0, :cond_7

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    move v0, v1

    :cond_7
    :goto_6
    and-int p0, p1, v0

    if-nez p0, :cond_8

    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, LD/a;->a(Ljava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/v0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget v1, p0, LC/o0;->d:F

    iput v1, v0, LC/v0;->r:F

    iget v1, p0, LC/o0;->e:F

    iput v1, v0, LC/v0;->s:F

    iget v1, p0, LC/o0;->f:F

    iput v1, v0, LC/v0;->t:F

    iget v1, p0, LC/o0;->g:F

    iput v1, v0, LC/v0;->u:F

    iget-boolean p0, p0, LC/o0;->h:Z

    iput-boolean p0, v0, LC/v0;->v:Z

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/v0;

    iget v0, p0, LC/o0;->d:F

    iput v0, p1, LC/v0;->r:F

    iget v0, p0, LC/o0;->e:F

    iput v0, p1, LC/v0;->s:F

    iget v0, p0, LC/o0;->f:F

    iput v0, p1, LC/v0;->t:F

    iget v0, p0, LC/o0;->g:F

    iput v0, p1, LC/v0;->u:F

    iget-boolean p0, p0, LC/o0;->h:Z

    iput-boolean p0, p1, LC/v0;->v:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LC/o0;

    if-eqz v0, :cond_0

    check-cast p1, LC/o0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, LC/o0;->d:F

    iget v1, p1, LC/o0;->d:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LC/o0;->e:F

    iget v1, p1, LC/o0;->e:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LC/o0;->f:F

    iget v1, p1, LC/o0;->f:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LC/o0;->g:F

    iget v1, p1, LC/o0;->g:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, LC/o0;->h:Z

    iget-boolean p1, p1, LC/o0;->h:Z

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LC/o0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LC/o0;->e:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LC/o0;->f:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LC/o0;->g:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-boolean p0, p0, LC/o0;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
