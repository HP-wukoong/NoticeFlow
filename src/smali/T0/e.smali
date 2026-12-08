.class public final LT0/e;
.super LT0/c;
.source "SourceFile"


# static fields
.field public static d:LT0/e;

.field public static final e:Lo1/j;

.field public static final f:Lo1/j;


# instance fields
.field public c:Ld1/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo1/j;->j:Lo1/j;

    sput-object v0, LT0/e;->e:Lo1/j;

    sget-object v0, Lo1/j;->i:Lo1/j;

    sput-object v0, LT0/e;->f:Lo1/j;

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 5

    invoke-virtual {p0}, LT0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LT0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LT0/e;->e:Lo1/j;

    const-string v2, "layoutResult"

    if-gez p1, :cond_3

    iget-object p1, p0, LT0/e;->c:Ld1/L;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iget-object p1, p1, Ld1/L;->b:Ld1/o;

    invoke-virtual {p1, v3}, Ld1/o;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v3, p0, LT0/e;->c:Ld1/L;

    if-eqz v3, :cond_7

    iget-object v3, v3, Ld1/L;->b:Ld1/o;

    invoke-virtual {v3, p1}, Ld1/o;->d(I)I

    move-result v3

    invoke-virtual {p0, v3, v0}, LT0/e;->e(ILo1/j;)I

    move-result v4

    if-ne v4, p1, :cond_4

    move p1, v3

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v3, 0x1

    :goto_0
    iget-object v3, p0, LT0/e;->c:Ld1/L;

    if-eqz v3, :cond_6

    iget-object v2, v3, Ld1/L;->b:Ld1/o;

    iget v2, v2, Ld1/o;->f:I

    if-lt p1, v2, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0, p1, v0}, LT0/e;->e(ILo1/j;)I

    move-result v0

    sget-object v1, LT0/e;->f:Lo1/j;

    invoke-virtual {p0, p1, v1}, LT0/e;->e(ILo1/j;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LT0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(I)[I
    .locals 4

    invoke-virtual {p0}, LT0/c;->c()Ljava/lang/String;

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
    invoke-virtual {p0}, LT0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, LT0/e;->f:Lo1/j;

    const-string v3, "layoutResult"

    if-le p1, v0, :cond_3

    iget-object p1, p0, LT0/e;->c:Ld1/L;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LT0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, Ld1/L;->b:Ld1/o;

    invoke-virtual {p1, v0}, Ld1/o;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, LT0/e;->c:Ld1/L;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ld1/L;->b:Ld1/o;

    invoke-virtual {v0, p1}, Ld1/o;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, LT0/e;->e(ILo1/j;)I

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
    sget-object v0, LT0/e;->e:Lo1/j;

    invoke-virtual {p0, p1, v0}, LT0/e;->e(ILo1/j;)I

    move-result v0

    invoke-virtual {p0, p1, v2}, LT0/e;->e(ILo1/j;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LT0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ILo1/j;)I
    .locals 4

    iget-object v0, p0, LT0/e;->c:Ld1/L;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ld1/L;->f(I)I

    move-result v0

    iget-object v3, p0, LT0/e;->c:Ld1/L;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Ld1/L;->g(I)Lo1/j;

    move-result-object v0

    if-eq p2, v0, :cond_1

    iget-object p0, p0, LT0/e;->c:Ld1/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ld1/L;->f(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p0, p0, LT0/e;->c:Ld1/L;

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    iget-object p0, p0, Ld1/L;->b:Ld1/o;

    invoke-virtual {p0, p1, p2}, Ld1/o;->c(IZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method
