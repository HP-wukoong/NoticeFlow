.class public final Lf4/D;
.super Lf4/b;
.source "SourceFile"


# instance fields
.field public final i:Le4/c;

.field public final j:I

.field public k:I


# direct methods
.method public constructor <init>(Le4/b;Le4/c;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lf4/b;-><init>(Le4/b;Le4/i;Ljava/lang/String;)V

    iput-object p2, p0, Lf4/D;->i:Le4/c;

    iget-object p1, p2, Le4/c;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lf4/D;->j:I

    const/4 p1, -0x1

    iput p1, p0, Lf4/D;->k:I

    return-void
.end method


# virtual methods
.method public final F()Le4/i;
    .locals 0

    iget-object p0, p0, Lf4/D;->i:Le4/c;

    return-object p0
.end method

.method public final O(Lb4/f;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lf4/D;->k:I

    iget v0, p0, Lf4/D;->j:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf4/D;->k:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final p(Lb4/f;I)Ljava/lang/String;
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/String;)Le4/i;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lf4/D;->i:Le4/c;

    iget-object p0, p0, Le4/c;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4/i;

    return-object p0
.end method
