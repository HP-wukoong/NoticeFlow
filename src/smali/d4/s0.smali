.class public final Ld4/s0;
.super Ld4/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld4/Z<",
        "Lp3/z;",
        "Lp3/A;",
        "Ld4/r0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ld4/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/s0;

    sget-object v1, Ld4/t0;->a:Ld4/t0;

    invoke-direct {v0, v1}, Ld4/Z;-><init>(LZ3/b;)V

    sput-object v0, Ld4/s0;->c:Ld4/s0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp3/A;

    iget-object p0, p1, Lp3/A;->d:[S

    const-string p1, "$this$collectionSize"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    return p0
.end method

.method public final f(Lc4/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Ld4/r0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/Z;->b:Ld4/Y;

    invoke-interface {p1, p0, p2}, Lc4/a;->P(Ld4/Y;I)Lc4/c;

    move-result-object p0

    invoke-interface {p0}, Lc4/c;->Q()S

    move-result p0

    invoke-static {p3}, Ld4/X;->c(Ld4/X;)V

    iget-object p1, p3, Ld4/r0;->a:[S

    iget p2, p3, Ld4/r0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Ld4/r0;->b:I

    aput-short p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp3/A;

    iget-object p0, p1, Lp3/A;->d:[S

    const-string p1, "$this$toBuilder"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ld4/r0;

    invoke-direct {p1}, Ld4/X;-><init>()V

    iput-object p0, p1, Ld4/r0;->a:[S

    array-length p0, p0

    iput p0, p1, Ld4/r0;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Ld4/r0;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [S

    new-instance v0, Lp3/A;

    invoke-direct {v0, p0}, Lp3/A;-><init>([S)V

    return-object v0
.end method

.method public final k(Lc4/b;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, Lp3/A;

    iget-object p2, p2, Lp3/A;->d:[S

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ld4/Z;->b:Ld4/Y;

    invoke-interface {p1, v1, v0}, Lc4/b;->p(Ld4/Y;I)Lc4/d;

    move-result-object v1

    aget-short v2, p2, v0

    invoke-interface {v1, v2}, Lc4/d;->h(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
