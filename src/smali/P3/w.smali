.class public final synthetic LP3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/z;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/w;->d:Lkotlin/jvm/internal/z;

    iput-boolean p2, p0, LP3/w;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lu3/g;

    check-cast p2, Lu3/g$a;

    instance-of v0, p2, LP3/u;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LP3/w;->d:Lkotlin/jvm/internal/z;

    iget-object v1, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v1, Lu3/g;

    invoke-interface {p2}, Lu3/g$a;->getKey()Lu3/g$b;

    move-result-object v2

    invoke-interface {v1, v2}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean p0, p0, LP3/w;->e:Z

    if-eqz p0, :cond_1

    check-cast p2, LP3/u;

    invoke-interface {p2}, LP3/u;->o()LP3/u;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    check-cast p0, LP3/u;

    :goto_0
    invoke-interface {p1, p0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, Lu3/g;

    invoke-interface {p2}, Lu3/g$a;->getKey()Lu3/g$b;

    move-result-object v1

    invoke-interface {p0, v1}, Lu3/g;->J(Lu3/g$b;)Lu3/g;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p2, LP3/u;

    invoke-interface {p2}, LP3/u;->G()Lu3/g;

    move-result-object p0

    invoke-interface {p1, p0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method
