.class public final Ld4/j0;
.super Ld4/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld4/Z<",
        "Lp3/s;",
        "Lp3/t;",
        "Ld4/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ld4/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/j0;

    sget-object v1, Ld4/k0;->a:Ld4/k0;

    invoke-direct {v0, v1}, Ld4/Z;-><init>(LZ3/b;)V

    sput-object v0, Ld4/j0;->c:Ld4/j0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp3/t;

    iget-object p0, p1, Lp3/t;->d:[B

    const-string p1, "$this$collectionSize"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    return p0
.end method

.method public final f(Lc4/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Ld4/i0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/Z;->b:Ld4/Y;

    invoke-interface {p1, p0, p2}, Lc4/a;->P(Ld4/Y;I)Lc4/c;

    move-result-object p0

    invoke-interface {p0}, Lc4/c;->L()B

    move-result p0

    invoke-static {p3}, Ld4/X;->c(Ld4/X;)V

    iget-object p1, p3, Ld4/i0;->a:[B

    iget p2, p3, Ld4/i0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Ld4/i0;->b:I

    aput-byte p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp3/t;

    iget-object p0, p1, Lp3/t;->d:[B

    const-string p1, "$this$toBuilder"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ld4/i0;

    invoke-direct {p1}, Ld4/X;-><init>()V

    iput-object p0, p1, Ld4/i0;->a:[B

    array-length p0, p0

    iput p0, p1, Ld4/i0;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Ld4/i0;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [B

    new-instance v0, Lp3/t;

    invoke-direct {v0, p0}, Lp3/t;-><init>([B)V

    return-object v0
.end method

.method public final k(Lc4/b;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, Lp3/t;

    iget-object p2, p2, Lp3/t;->d:[B

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ld4/Z;->b:Ld4/Y;

    invoke-interface {p1, v1, v0}, Lc4/b;->p(Ld4/Y;I)Lc4/d;

    move-result-object v1

    aget-byte v2, p2, v0

    invoke-interface {v1, v2}, Lc4/d;->j(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
