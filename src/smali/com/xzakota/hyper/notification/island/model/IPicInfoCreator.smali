.class public interface abstract Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$picInfo$jd(Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;->picInfo(LE3/l;)V

    return-void
.end method

.method public static synthetic access$picInfo$jd(Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;Ljava/util/function/Consumer;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;->picInfo(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public abstract getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;
.end method

.method public synthetic picInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;->getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/PicInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/PicInfo;-><init>()V

    invoke-interface {p0, v0}, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;->setPicInfo(Lcom/xzakota/hyper/notification/island/model/PicInfo;)V

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public picInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/PicInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator$picInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator$picInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;->picInfo(LE3/l;)V

    return-void
.end method

.method public abstract setPicInfo(Lcom/xzakota/hyper/notification/island/model/PicInfo;)V
.end method
