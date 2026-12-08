.class public final Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic island(Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;LE3/l;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->access$island$jd(Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;LE3/l;)V

    return-void
.end method

.method public static island(Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/template/IslandTemplate;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->access$island$jd(Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;Ljava/util/function/Consumer;)V

    return-void
.end method
