.class public final Lb0/d1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Le0/m;Ljava/util/List;Lb0/e1;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/b;

    invoke-virtual {p0, v2}, Le0/m;->c(Le0/b;)I

    move-result v2

    invoke-virtual {p0, v2}, Le0/m;->r(I)I

    move-result v3

    iget-object v4, p0, Le0/m;->b:[I

    invoke-virtual {p0, v4, v3}, Le0/m;->P([II)I

    move-result v3

    iget-object v4, p0, Le0/m;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Le0/m;->r(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Le0/m;->g([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Le0/m;->h(I)I

    move-result v2

    iget-object v3, p0, Le0/m;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    :goto_1
    instance-of v3, v2, Lb0/d1;

    if-eqz v3, :cond_1

    check-cast v2, Lb0/d1;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lb0/d1;->a:Lb0/e1;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
