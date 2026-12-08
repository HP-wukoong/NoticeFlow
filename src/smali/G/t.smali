.class public final LG/t;
.super LF/g;
.source "SourceFile"


# instance fields
.field public final n:LF/i0;

.field public final o:LG/v;


# direct methods
.method public constructor <init>(LG/h0;LF/i0;LG/e0;)V
    .locals 0

    invoke-direct {p0, p1}, LF/g;-><init>(LG/h0;)V

    iput-object p2, p0, LG/t;->n:LF/i0;

    new-instance p1, LG/v;

    invoke-direct {p1, p3}, LG/v;-><init>(LG/e0;)V

    iput-object p1, p0, LG/t;->o:LG/v;

    return-void
.end method


# virtual methods
.method public final g(FLG/T;)V
    .locals 10

    iget-object v1, p0, LG/t;->o:LG/v;

    iput-object p2, v1, LG/v;->b:LG/T;

    iget-object p2, p0, LG/t;->n:LF/i0;

    iput-object p2, v1, LG/v;->c:LF/i0;

    neg-float v7, p1

    invoke-virtual {p0}, LF/g;->f()V

    invoke-virtual {v1}, LG/v;->d()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LG/v;->f()LG/T;

    move-result-object p1

    invoke-static {p1}, LG/I;->a(LG/H;)I

    invoke-virtual {v1}, LG/v;->f()LG/T;

    invoke-virtual {v1}, LG/v;->i()I

    move-result p1

    iput p1, p0, LF/g;->m:I

    invoke-virtual {v1}, LG/v;->c()I

    move-result p1

    invoke-virtual {v1}, LG/v;->e()I

    move-result v3

    invoke-virtual {v1}, LG/v;->i()I

    move-result v4

    invoke-virtual {v1}, LG/v;->h()I

    move-result v5

    invoke-virtual {v1}, LG/v;->g()I

    move-result v6

    cmpg-float v8, v7, p2

    iget-object v9, p0, LF/g;->e:Lr/t;

    if-gtz v8, :cond_1

    rsub-int/lit8 v3, v5, 0x0

    iput v3, p0, LF/g;->j:I

    iput p1, p0, LF/g;->h:I

    :goto_0
    iget p1, p0, LF/g;->j:I

    if-lez p1, :cond_0

    iget p1, p0, LF/g;->h:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v9, p1}, Lr/g;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, LF/g;->h:I

    sub-int/2addr p1, v0

    invoke-virtual {v9, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p1, LF/i;

    iget p1, p1, LF/i;->b:I

    iget v3, p0, LF/g;->h:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LF/g;->h:I

    iget v3, p0, LF/g;->j:I

    sub-int/2addr v3, p1

    iput v3, p0, LF/g;->j:I

    goto :goto_0

    :cond_0
    iget p1, p0, LF/g;->h:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, p1}, LF/g;->d(II)V

    goto :goto_2

    :cond_1
    rsub-int/lit8 p1, v6, 0x0

    iput p1, p0, LF/g;->k:I

    iput v3, p0, LF/g;->i:I

    :goto_1
    iget p1, p0, LF/g;->k:I

    if-lez p1, :cond_2

    iget p1, p0, LF/g;->i:I

    add-int/lit8 v3, v4, -0x1

    if-ge p1, v3, :cond_2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v9, p1}, Lr/g;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, LF/g;->i:I

    add-int/2addr p1, v0

    invoke-virtual {v9, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p1, LF/i;

    iget p1, p1, LF/i;->b:I

    iget v3, p0, LF/g;->i:I

    add-int/2addr v3, v0

    iput v3, p0, LF/g;->i:I

    iget v3, p0, LF/g;->k:I

    sub-int/2addr v3, p1

    iput v3, p0, LF/g;->k:I

    goto :goto_1

    :cond_2
    iget p1, p0, LF/g;->i:I

    add-int/2addr p1, v0

    sub-int/2addr v4, v0

    invoke-virtual {p0, p1, v4}, LF/g;->d(II)V

    :cond_3
    :goto_2
    invoke-virtual {v1}, LG/v;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, LG/v;->f()LG/T;

    move-result-object p1

    invoke-static {p1}, LG/I;->a(LG/H;)I

    invoke-virtual {v1}, LG/v;->f()LG/T;

    move-result-object p1

    iget-object p1, p1, LG/T;->t:Lo1/c;

    if-eqz p1, :cond_4

    iget-object p1, p0, LF/g;->a:LG/h0;

    iget-object p1, p1, LG/h0;->a:Ljava/lang/Object;

    check-cast p1, LG/m0;

    iget p1, p1, LG/m0;->o:I

    move v4, p1

    move p1, v2

    goto :goto_3

    :cond_4
    move p1, v2

    move v4, p1

    :goto_3
    invoke-virtual {v1}, LG/v;->c()I

    move-result v2

    invoke-virtual {v1}, LG/v;->e()I

    move-result v3

    invoke-virtual {v1}, LG/v;->h()I

    move-result v6

    invoke-virtual {v1}, LG/v;->g()I

    move-result v5

    cmpg-float p2, v7, p2

    if-gtz p2, :cond_5

    move v8, v0

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    move v8, p1

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v8}, LF/g;->c(LF/h;IIIIIFZ)V

    goto :goto_6

    :cond_6
    move-object v0, p0

    :goto_6
    iput v7, v0, LF/g;->f:F

    invoke-virtual {v0}, LF/g;->f()V

    return-void
.end method
