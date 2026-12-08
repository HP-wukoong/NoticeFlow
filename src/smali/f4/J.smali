.class public Lf4/J;
.super Lf4/a;
.source "SourceFile"


# instance fields
.field public final e:Lf4/p;

.field public final f:[C

.field public g:I

.field public final h:Lf4/c;


# direct methods
.method public constructor <init>(Lf4/p;[C)V
    .locals 0

    invoke-direct {p0}, Lf4/a;-><init>()V

    iput-object p1, p0, Lf4/J;->e:Lf4/p;

    iput-object p2, p0, Lf4/J;->f:[C

    const/16 p1, 0x80

    iput p1, p0, Lf4/J;->g:I

    new-instance p1, Lf4/c;

    invoke-direct {p1, p2}, Lf4/c;-><init>([C)V

    iput-object p1, p0, Lf4/J;->h:Lf4/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lf4/J;->D(I)V

    return-void
.end method


# virtual methods
.method public final D(I)V
    .locals 6

    iget-object v0, p0, Lf4/J;->h:Lf4/c;

    iget-object v1, v0, Lf4/c;->d:[C

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v3, p0, Lf4/a;->a:I

    add-int v4, v3, p1

    invoke-static {v1, v1, v2, v3, v4}, Lq3/l;->d([C[CIII)V

    :cond_0
    iget v3, v0, Lf4/c;->e:I

    :goto_0
    if-eq p1, v3, :cond_2

    sub-int v4, v3, p1

    iget-object v5, p0, Lf4/J;->e:Lf4/p;

    iget-object v5, v5, Lf4/p;->a:Ljava/lang/Object;

    check-cast v5, Lf4/k;

    invoke-virtual {v5, v1, p1, v4}, Lf4/k;->a([CII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget-object v1, v0, Lf4/c;->d:[C

    array-length v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lf4/c;->e:I

    iput v5, p0, Lf4/J;->g:I

    goto :goto_1

    :cond_1
    add-int/2addr p1, v4

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, Lf4/a;->a:I

    return-void
.end method

.method public final E()V
    .locals 3

    sget-object v0, Lf4/i;->c:Lf4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    iget-object p0, p0, Lf4/J;->f:[C

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p0

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p0}, Lf4/h;->a([C)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent internal invariant: unexpected array size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(II)V
    .locals 1

    iget-object v0, p0, Lf4/J;->h:Lf4/c;

    iget-object v0, v0, Lf4/c;->d:[C

    sub-int/2addr p2, p1

    iget-object p0, p0, Lf4/a;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public c()Z
    .locals 3

    invoke-virtual {p0}, Lf4/J;->o()V

    iget v0, p0, Lf4/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lf4/J;->x(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lf4/J;->h:Lf4/c;

    iget-object v1, v1, Lf4/c;->d:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iput v0, p0, Lf4/a;->a:I

    invoke-static {v1}, Lf4/a;->t(C)Z

    move-result p0

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lf4/a;->a:I

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lf4/J;->h(C)V

    iget v1, p0, Lf4/a;->a:I

    iget-object v2, p0, Lf4/J;->h:Lf4/c;

    iget v3, v2, Lf4/c;->e:I

    iget-object v4, v2, Lf4/c;->d:[C

    move v5, v1

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v3, :cond_1

    aget-char v7, v4, v5

    if-ne v7, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_1
    if-ne v5, v6, :cond_5

    invoke-virtual {p0, v1}, Lf4/J;->x(I)I

    move-result v0

    if-ne v0, v6, :cond_4

    iget v0, p0, Lf4/a;->a:I

    add-int/lit8 v1, v0, -0x1

    iget v3, v2, Lf4/c;->e:I

    if-eq v0, v3, :cond_3

    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lf4/c;->d:[C

    aget-char v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, "EOF"

    :goto_3
    const-string v2, "Expected quotation mark \'\"\', but had \'"

    const-string v3, "\' instead"

    invoke-static {v2, v0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_4
    iget v1, p0, Lf4/a;->a:I

    invoke-virtual {p0, v2, v1, v0}, Lf4/a;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    move v0, v1

    :goto_4
    if-ge v0, v5, :cond_7

    aget-char v3, v4, v0

    const/16 v6, 0x5c

    if-ne v3, v6, :cond_6

    iget v1, p0, Lf4/a;->a:I

    invoke-virtual {p0, v2, v1, v0}, Lf4/a;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lf4/a;->a:I

    iget p0, v2, Lf4/c;->e:I

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4, v1, p0}, LM3/r;->o([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f()B
    .locals 3

    invoke-virtual {p0}, Lf4/J;->o()V

    iget v0, p0, Lf4/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lf4/J;->x(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lf4/J;->h:Lf4/c;

    iget-object v2, v2, Lf4/c;->d:[C

    aget-char v0, v2, v0

    invoke-static {v0}, LA/p;->a(C)B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput v1, p0, Lf4/a;->a:I

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iput v0, p0, Lf4/a;->a:I

    const/16 p0, 0xa

    return p0
.end method

.method public h(C)V
    .locals 4

    invoke-virtual {p0}, Lf4/J;->o()V

    iget v0, p0, Lf4/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lf4/J;->x(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, Lf4/J;->h:Lf4/c;

    iget-object v3, v3, Lf4/c;->d:[C

    aget-char v0, v3, v0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_2

    const/16 v3, 0xa

    if-eq v0, v3, :cond_2

    const/16 v3, 0xd

    if-eq v0, v3, :cond_2

    const/16 v3, 0x9

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iput v1, p0, Lf4/a;->a:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lf4/a;->C(C)V

    throw v2

    :cond_2
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    iput v0, p0, Lf4/a;->a:I

    invoke-virtual {p0, p1}, Lf4/a;->C(C)V

    throw v2
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lf4/a;->a:I

    iget-object v1, p0, Lf4/J;->h:Lf4/c;

    iget v1, v1, Lf4/c;->e:I

    sub-int/2addr v1, v0

    iget v0, p0, Lf4/J;->g:I

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lf4/J;->D(I)V

    return-void
.end method

.method public final s()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lf4/J;->h:Lf4/c;

    return-object p0
.end method

.method public final u(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    const-string p0, "keyToMatch"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lf4/J;->h:Lf4/c;

    iget v1, v0, Lf4/c;->e:I

    if-ge p1, v1, :cond_0

    return p1

    :cond_0
    iput p1, p0, Lf4/a;->a:I

    invoke-virtual {p0}, Lf4/J;->o()V

    iget p0, p0, Lf4/a;->a:I

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public y()I
    .locals 3

    iget v0, p0, Lf4/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lf4/J;->x(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lf4/J;->h:Lf4/c;

    iget-object v1, v1, Lf4/c;->d:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lf4/a;->a:I

    return v0
.end method

.method public final z(II)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lf4/J;->h:Lf4/c;

    iget-object v0, p0, Lf4/c;->d:[C

    iget p0, p0, Lf4/c;->e:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p1, p0}, LM3/r;->o([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
