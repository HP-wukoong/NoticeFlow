.class public final Lk0/b;
.super Lq3/i;
.source "SourceFile"

# interfaces
.implements Lh0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lq3/i<",
        "TE;>;",
        "Lh0/b<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final g:Lk0/b;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lj0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/d<",
            "TE;",
            "Lk0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk0/b;

    sget-object v1, Ll0/b;->a:Ll0/b;

    sget-object v2, Lj0/d;->f:Lj0/d;

    invoke-direct {v0, v1, v1, v2}, Lk0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj0/d;)V

    sput-object v0, Lk0/b;->g:Lk0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lj0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lj0/d<",
            "TE;",
            "Lk0/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk0/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk0/b;->f:Lj0/d;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lk0/b;->f:Lj0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lj0/d;->e:I

    return p0
.end method

.method public final add(Ljava/lang/Object;)Lk0/b;
    .locals 4

    iget-object v0, p0, Lk0/b;->f:Lj0/d;

    invoke-virtual {v0, p1}, Lj0/d;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq3/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lk0/a;

    invoke-direct {p0}, Lk0/a;-><init>()V

    invoke-virtual {v0, p1, p0}, Lj0/d;->c(Ljava/lang/Object;Lk0/a;)Lj0/d;

    move-result-object p0

    new-instance v0, Lk0/b;

    invoke-direct {v0, p1, p1, p0}, Lk0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj0/d;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lk0/b;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj0/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v2, Lk0/a;

    new-instance v3, Lk0/a;

    iget-object v2, v2, Lk0/a;->a:Ljava/lang/Object;

    invoke-direct {v3, v2, p1}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lj0/d;->c(Ljava/lang/Object;Lk0/a;)Lj0/d;

    move-result-object v0

    new-instance v2, Lk0/a;

    invoke-direct {v2, v1}, Lk0/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lj0/d;->c(Ljava/lang/Object;Lk0/a;)Lj0/d;

    move-result-object v0

    new-instance v1, Lk0/b;

    iget-object p0, p0, Lk0/b;->d:Ljava/lang/Object;

    invoke-direct {v1, p0, p1, v0}, Lk0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj0/d;)V

    return-object v1
.end method

.method public final addAll(Ljava/util/Collection;)Lh0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lh0/b<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lk0/c;

    invoke-direct {v0, p0}, Lk0/c;-><init>(Lk0/b;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lk0/c;->b()Lk0/b;

    move-result-object p0

    return-object p0
.end method

.method public final builder()Lk0/c;
    .locals 1

    new-instance v0, Lk0/c;

    invoke-direct {v0, p0}, Lk0/c;-><init>(Lk0/b;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lk0/b;->f:Lj0/d;

    invoke-virtual {p0, p1}, Lj0/d;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lk0/d;

    iget-object v1, p0, Lk0/b;->d:Ljava/lang/Object;

    iget-object p0, p0, Lk0/b;->f:Lj0/d;

    invoke-direct {v0, v1, p0}, Lk0/d;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Lk0/b;
    .locals 6

    iget-object v0, p0, Lk0/b;->f:Lj0/d;

    invoke-virtual {v0, p1}, Lj0/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/a;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v1, Lk0/a;->a:Ljava/lang/Object;

    iget-object v1, v1, Lk0/a;->b:Ljava/lang/Object;

    iget-object v3, v0, Lj0/d;->d:Lj0/t;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Lj0/t;->v(IILjava/lang/Object;)Lj0/t;

    move-result-object p1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Lj0/d;->f:Lj0/d;

    goto :goto_1

    :cond_3
    new-instance v3, Lj0/d;

    iget v0, v0, Lj0/d;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v3, p1, v0}, Lj0/d;-><init>(Lj0/t;I)V

    move-object v0, v3

    :goto_1
    sget-object p1, Ll0/b;->a:Ll0/b;

    if-eq v2, p1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v3, Lk0/a;

    new-instance v4, Lk0/a;

    iget-object v3, v3, Lk0/a;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lj0/d;->c(Ljava/lang/Object;Lk0/a;)Lj0/d;

    move-result-object v0

    :cond_4
    if-eq v1, p1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v3, Lk0/a;

    new-instance v4, Lk0/a;

    iget-object v3, v3, Lk0/a;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v3}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lj0/d;->c(Ljava/lang/Object;Lk0/a;)Lj0/d;

    move-result-object v0

    :cond_5
    if-eq v2, p1, :cond_6

    iget-object v3, p0, Lk0/b;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    if-eq v1, p1, :cond_7

    iget-object v2, p0, Lk0/b;->e:Ljava/lang/Object;

    :cond_7
    new-instance p0, Lk0/b;

    invoke-direct {p0, v3, v2, v0}, Lk0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj0/d;)V

    return-object p0
.end method

.method public final removeAll(Ljava/util/Collection;)Lh0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lh0/b<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lk0/c;

    invoke-direct {v0, p0}, Lk0/c;-><init>(Lk0/b;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lk0/c;->b()Lk0/b;

    move-result-object p0

    return-object p0
.end method
