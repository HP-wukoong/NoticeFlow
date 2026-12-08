.class public interface abstract Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$island$jd(Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->island(LE3/l;)V

    return-void
.end method

.method public static synthetic access$island$jd(Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;Ljava/util/function/Consumer;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->island(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public abstract getIsland()Lcom/xzakota/hyper/notification/island/template/IslandTemplate;
.end method

.method public synthetic island(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->getIsland()Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;-><init>()V

    invoke-interface {p0, v0}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->setIsland(Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)V

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public island(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/template/IslandTemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator$island$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator$island$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->island(LE3/l;)V

    return-void
.end method

.method public abstract setIsland(Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)V
.end method
