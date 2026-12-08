.class public final LS0/e;
.super LS0/c;
.source "SourceFile"


# static fields
.field public static d:LS0/e;

.field public static final e:Ln1/g;

.field public static final f:Ln1/g;


# instance fields
.field public c:Lc1/H0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln1/g;->e:Ln1/g;

    sput-object v0, LS0/e;->e:Ln1/g;

    sget-object v0, Ln1/g;->d:Ln1/g;

    sput-object v0, LS0/e;->f:Ln1/g;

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
    sget-object v0, LS0/e;->e:Ln1/g;

    const-string v2, "layoutResult"

    if-gez p1, :cond_3

    iget-object p1, p0, LS0/e;->c:Lc1/H0;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iget-object p1, p1, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p1, v3}, Lc1/m;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v3, p0, LS0/e;->c:Lc1/H0;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v3, p1}, Lc1/m;->d(I)I

    move-result v3

    invoke-virtual {p0, v3, v0}, LS0/e;->e(ILn1/g;)I

    move-result v4

    if-ne v4, p1, :cond_4

    move p1, v3

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v3, 0x1

    :goto_0
    iget-object v3, p0, LS0/e;->c:Lc1/H0;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lc1/H0;->b:Lc1/m;

    iget v2, v2, Lc1/m;->f:I

    if-lt p1, v2, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0, p1, v0}, LS0/e;->e(ILn1/g;)I

    move-result v0

    sget-object v1, LS0/e;->f:Ln1/g;

    invoke-virtual {p0, p1, v1}, LS0/e;->e(ILn1/g;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LS0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(I)[I
    .locals 4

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
    invoke-virtual {p0}, LS0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, LS0/e;->f:Ln1/g;

    const-string v3, "layoutResult"

    if-le p1, v0, :cond_3

    iget-object p1, p0, LS0/e;->c:Lc1/H0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LS0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p1, v0}, Lc1/m;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, LS0/e;->c:Lc1/H0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v0, p1}, Lc1/m;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, LS0/e;->e(ILn1/g;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-gez p1, :cond_5

    return-object v1

    :cond_5
    sget-object v0, LS0/e;->e:Ln1/g;

    invoke-virtual {p0, p1, v0}, LS0/e;->e(ILn1/g;)I

    move-result v0

    invoke-virtual {p0, p1, v2}, LS0/e;->e(ILn1/g;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LS0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ILn1/g;)I
    .locals 4

    iget-object v0, p0, LS0/e;->c:Lc1/H0;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lc1/H0;->g(I)I

    move-result v0

    iget-object v3, p0, LS0/e;->c:Lc1/H0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lc1/H0;->h(I)Ln1/g;

    move-result-object v0

    if-eq p2, v0, :cond_1

    iget-object p0, p0, LS0/e;->c:Lc1/H0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc1/H0;->g(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p0, p0, LS0/e;->c:Lc1/H0;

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
