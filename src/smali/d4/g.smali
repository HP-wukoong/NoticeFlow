.class public final Ld4/g;
.super Ld4/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld4/Z<",
        "Ljava/lang/Boolean;",
        "[Z",
        "Ld4/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ld4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/g;

    sget-object v1, Ld4/h;->a:Ld4/h;

    invoke-direct {v0, v1}, Ld4/Z;-><init>(LZ3/b;)V

    sput-object v0, Ld4/g;->c:Ld4/g;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final f(Lc4/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Ld4/f;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/Z;->b:Ld4/Y;

    invoke-interface {p1, p0, p2}, Lc4/a;->w(Lb4/f;I)Z

    move-result p0

    invoke-static {p3}, Ld4/X;->c(Ld4/X;)V

    iget-object p1, p3, Ld4/f;->a:[Z

    iget p2, p3, Ld4/f;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Ld4/f;->b:I

    aput-boolean p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Z

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld4/f;

    invoke-direct {p0}, Ld4/X;-><init>()V

    iput-object p1, p0, Ld4/f;->a:[Z

    array-length p1, p1

    iput p1, p0, Ld4/f;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ld4/f;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Z

    return-object p0
.end method

.method public final k(Lc4/b;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [Z

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ld4/Z;->b:Ld4/Y;

    aget-boolean v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lc4/b;->z(Lb4/f;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
