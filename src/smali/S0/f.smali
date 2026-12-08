.class public final LS0/f;
.super LS0/c;
.source "SourceFile"


# static fields
.field public static e:LS0/f;

.field public static final f:Ln1/g;

.field public static final g:Ln1/g;


# instance fields
.field public c:Lc1/H0;

.field public d:LZ0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln1/g;->e:Ln1/g;

    sput-object v0, LS0/f;->f:Ln1/g;

    sget-object v0, Ln1/g;->d:Ln1/g;

    sput-object v0, LS0/f;->g:Ln1/g;

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 5

    invoke-virtual {p0}, LS0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LS0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    iget-object v0, p0, LS0/f;->d:LZ0/x;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LZ0/x;->g()Ly0/c;

    move-result-object v0

    iget v2, v0, Ly0/c;->d:F

    iget v0, v0, Ly0/c;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, LS0/f;->c:Lc1/H0;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_9

    iget-object v2, v2, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v2, p1}, Lc1/m;->d(I)I

    move-result v2

    iget-object v4, p0, LS0/f;->c:Lc1/H0;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v4, v2}, Lc1/m;->f(I)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LS0/f;->c:Lc1/H0;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    iget-object v0, v0, Lc1/H0;->b:Lc1/m;

    iget v4, v0, Lc1/m;->f:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Lc1/m;->f(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    iget-object v0, p0, LS0/f;->c:Lc1/H0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v0, v2}, Lc1/m;->e(F)I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, LS0/f;->c:Lc1/H0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lc1/H0;->b:Lc1/m;

    iget v0, v0, Lc1/m;->f:I

    goto :goto_1

    :goto_2
    sget-object v1, LS0/f;->g:Ln1/g;

    invoke-virtual {p0, v0, v1}, LS0/f;->e(ILn1/g;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LS0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_a
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1
.end method

.method public final d(I)[I
    .locals 5

    invoke-virtual {p0}, LS0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    if-gtz p1, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    iget-object v0, p0, LS0/f;->d:LZ0/x;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LZ0/x;->g()Ly0/c;

    move-result-object v0

    iget v2, v0, Ly0/c;->d:F

    iget v0, v0, Ly0/c;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LS0/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object v2, p0, LS0/f;->c:Lc1/H0;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_7

    iget-object v2, v2, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v2, p1}, Lc1/m;->d(I)I

    move-result v2

    iget-object v4, p0, LS0/f;->c:Lc1/H0;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v4, v2}, Lc1/m;->f(I)F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    iget-object v0, p0, LS0/f;->c:Lc1/H0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v0, v4}, Lc1/m;->e(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LS0/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p1, v1, :cond_5

    if-ge v0, v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    sget-object v1, LS0/f;->f:Ln1/g;

    invoke-virtual {p0, v0, v1}, LS0/f;->e(ILn1/g;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LS0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_8
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1
.end method

.method public final e(ILn1/g;)I
    .locals 4

    iget-object v0, p0, LS0/f;->c:Lc1/H0;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lc1/H0;->g(I)I

    move-result v0

    iget-object v3, p0, LS0/f;->c:Lc1/H0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lc1/H0;->h(I)Ln1/g;

    move-result-object v0

    if-eq p2, v0, :cond_1

    iget-object p0, p0, LS0/f;->c:Lc1/H0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc1/H0;->g(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p0, p0, LS0/f;->c:Lc1/H0;

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p0, p1, p2}, Lc1/m;->c(IZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
.end method
