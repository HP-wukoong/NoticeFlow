.class public final Ld4/p0;
.super Ld4/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld4/Z<",
        "Lp3/w;",
        "Lp3/x;",
        "Ld4/o0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ld4/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/p0;

    sget-object v1, Ld4/q0;->a:Ld4/q0;

    invoke-direct {v0, v1}, Ld4/Z;-><init>(LZ3/b;)V

    sput-object v0, Ld4/p0;->c:Ld4/p0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp3/x;

    iget-object p0, p1, Lp3/x;->d:[J

    const-string p1, "$this$collectionSize"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    return p0
.end method

.method public final f(Lc4/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Ld4/o0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/Z;->b:Ld4/Y;

    invoke-interface {p1, p0, p2}, Lc4/a;->P(Ld4/Y;I)Lc4/c;

    move-result-object p0

    invoke-interface {p0}, Lc4/c;->m()J

    move-result-wide p0

    invoke-static {p3}, Ld4/X;->c(Ld4/X;)V

    iget-object p2, p3, Ld4/o0;->a:[J

    iget v0, p3, Ld4/o0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Ld4/o0;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp3/x;

    iget-object p0, p1, Lp3/x;->d:[J

    const-string p1, "$this$toBuilder"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ld4/o0;

    invoke-direct {p1}, Ld4/X;-><init>()V

    iput-object p0, p1, Ld4/o0;->a:[J

    array-length p0, p0

    iput p0, p1, Ld4/o0;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Ld4/o0;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    new-instance v0, Lp3/x;

    invoke-direct {v0, p0}, Lp3/x;-><init>([J)V

    return-object v0
.end method

.method public final k(Lc4/b;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lp3/x;

    iget-object p2, p2, Lp3/x;->d:[J

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ld4/Z;->b:Ld4/Y;

    invoke-interface {p1, v1, v0}, Lc4/b;->p(Ld4/Y;I)Lc4/d;

    move-result-object v1

    aget-wide v2, p2, v0

    invoke-interface {v1, v2, v3}, Lc4/d;->s(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
