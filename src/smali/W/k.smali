.class public abstract LW/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LW/k<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lc1/c;

.field public final b:J

.field public final c:Lc1/H0;

.field public final d:Lh1/w;

.field public final e:LW/U0;

.field public f:J

.field public final g:Lc1/c;


# direct methods
.method public constructor <init>(Lc1/c;JLc1/H0;Lh1/w;LW/U0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/k;->a:Lc1/c;

    iput-wide p2, p0, LW/k;->b:J

    iput-object p4, p0, LW/k;->c:Lc1/H0;

    iput-object p5, p0, LW/k;->d:Lh1/w;

    iput-object p6, p0, LW/k;->e:LW/U0;

    iput-wide p2, p0, LW/k;->f:J

    iput-object p1, p0, LW/k;->g:Lc1/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LW/k;->c:Lc1/H0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc1/H0;->b:Lc1/m;

    iget-wide v1, p0, LW/k;->f:J

    invoke-static {v1, v2}, Lc1/J0;->e(J)I

    move-result v1

    iget-object p0, p0, LW/k;->d:Lh1/w;

    invoke-interface {p0, v1}, Lh1/w;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lc1/m;->d(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lc1/m;->c(IZ)I

    move-result v0

    invoke-interface {p0, v0}, Lh1/w;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LW/k;->c:Lc1/H0;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LW/k;->f:J

    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result v1

    iget-object p0, p0, LW/k;->d:Lh1/w;

    invoke-interface {p0, v1}, Lh1/w;->b(I)I

    move-result v1

    iget-object v2, v0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v2, v1}, Lc1/m;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lc1/H0;->g(I)I

    move-result v0

    invoke-interface {p0, v0}, Lh1/w;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LW/k;->c:Lc1/H0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LW/k;->p()I

    move-result v1

    :goto_0
    iget-object v2, p0, LW/k;->a:Lc1/c;

    iget-object v3, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, LW/k;->g:Lc1/c;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lc1/H0;->j(I)J

    move-result-wide v2

    sget v4, Lc1/J0;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LW/k;->d:Lh1/w;

    invoke-interface {p0, v2}, Lh1/w;->a(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LW/k;->c:Lc1/H0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LW/k;->p()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, LW/k;->g:Lc1/c;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lc1/H0;->j(I)J

    move-result-wide v2

    sget v4, Lc1/J0;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LW/k;->d:Lh1/w;

    invoke-interface {p0, v2}, Lh1/w;->a(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LW/k;->c:Lc1/H0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LW/k;->p()I

    move-result p0

    invoke-virtual {v0, p0}, Lc1/H0;->h(I)Ln1/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ln1/g;->e:Ln1/g;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lc1/H0;I)I
    .locals 6

    invoke-virtual {p0}, LW/k;->p()I

    move-result v0

    iget-object v1, p0, LW/k;->e:LW/U0;

    iget-object v2, v1, LW/U0;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lc1/H0;->c(I)Ly0/c;

    move-result-object v2

    iget v2, v2, Ly0/c;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, LW/U0;->a:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v2, v0}, Lc1/m;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p2, v2, Lc1/m;->f:I

    if-lt v0, p2, :cond_2

    iget-object p0, p0, LW/k;->g:Lc1/c;

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2, v0}, Lc1/m;->b(I)F

    move-result p2

    const/4 v3, 0x1

    int-to-float v4, v3

    sub-float/2addr p2, v4

    iget-object v1, v1, LW/U0;->a:Ljava/lang/Float;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0}, LW/k;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v0}, Lc1/H0;->f(I)F

    move-result v5

    cmpl-float v5, v4, v5

    if-gez v5, :cond_4

    :cond_3
    invoke-virtual {p0}, LW/k;->e()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v0}, Lc1/H0;->e(I)F

    move-result p1

    cmpg-float p1, v4, p1

    if-gtz p1, :cond_5

    :cond_4
    invoke-virtual {v2, v0, v3}, Lc1/m;->c(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lc1/m;->g(J)I

    move-result p1

    iget-object p0, p0, LW/k;->d:Lh1/w;

    invoke-interface {p0, p1}, Lh1/w;->a(I)I

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, LW/k;->e:LW/U0;

    const/4 v1, 0x0

    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v2, p0, LW/k;->g:Lc1/c;

    iget-object v3, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, LW/k;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LW/k;->i()V

    return-void

    :cond_0
    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v0, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lc1/c;->e:Ljava/lang/String;

    iget-wide v1, p0, LW/k;->f:J

    sget v3, Lc1/J0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, LL/F0;->b(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, LW/k;->o(II)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, LW/k;->e:LW/U0;

    const/4 v1, 0x0

    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v0, p0, LW/k;->g:Lc1/c;

    iget-object v1, v0, Lc1/c;->e:Ljava/lang/String;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, LW/k;->f:J

    invoke-static {v1, v2}, Lc1/J0;->e(J)I

    move-result v1

    invoke-static {v0, v1}, LJ0/d;->a(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, LW/k;->f:J

    invoke-static {v2, v3}, Lc1/J0;->e(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, LJ0/d;->a(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, LW/k;->o(II)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LW/k;->e:LW/U0;

    const/4 v1, 0x0

    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v0, p0, LW/k;->g:Lc1/c;

    iget-object v1, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    iget-wide v1, p0, LW/k;->f:J

    sget v3, Lc1/J0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, LL/F0;->c(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, LW/k;->o(II)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, LW/k;->e:LW/U0;

    const/4 v1, 0x0

    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v0, p0, LW/k;->g:Lc1/c;

    iget-object v1, v0, Lc1/c;->e:Ljava/lang/String;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, LW/k;->f:J

    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result v1

    invoke-static {v0, v1}, LJ0/d;->b(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, LW/k;->f:J

    invoke-static {v2, v3}, Lc1/J0;->f(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, LJ0/d;->b(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, LW/k;->o(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, LW/k;->e:LW/U0;

    const/4 v1, 0x0

    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v2, p0, LW/k;->g:Lc1/c;

    iget-object v3, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, LW/k;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v0, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lc1/c;->e:Ljava/lang/String;

    iget-wide v1, p0, LW/k;->f:J

    sget v3, Lc1/J0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, LL/F0;->b(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, LW/k;->o(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LW/k;->i()V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, LW/k;->e:LW/U0;

    const/4 v1, 0x0

    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v0, p0, LW/k;->g:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LW/k;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, LW/k;->o(II)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, LW/k;->e:LW/U0;

    const/4 v1, 0x0

    iput-object v1, v0, LW/U0;->a:Ljava/lang/Float;

    iget-object v0, p0, LW/k;->g:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LW/k;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, LW/k;->o(II)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, LW/k;->g:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Lc1/J0;->c:I

    const/16 v0, 0x20

    iget-wide v1, p0, LW/k;->b:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, LW/k;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, LW/k;->f:J

    :cond_0
    return-void
.end method

.method public final o(II)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, LW/k;->f:J

    return-void
.end method

.method public final p()I
    .locals 4

    iget-wide v0, p0, LW/k;->f:J

    sget v2, Lc1/J0;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, LW/k;->d:Lh1/w;

    invoke-interface {p0, v0}, Lh1/w;->b(I)I

    move-result p0

    return p0
.end method
