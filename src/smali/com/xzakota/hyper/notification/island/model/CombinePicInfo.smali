.class public final Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;
.implements Lcom/xzakota/hyper/notification/island/model/IProgressInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$$serializer;,
        Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$Companion;


# instance fields
.field private picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

.field private progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

.field private smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->Companion:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/xzakota/hyper/notification/island/model/PicInfo;Lcom/xzakota/hyper/notification/island/model/PicInfo;Lcom/xzakota/hyper/notification/island/model/ProgressInfo;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/PicInfo$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/PicInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->getProgressInfo()Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->getProgressInfo()Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    move-result-object p0

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    return-object p0
.end method

.method public getProgressInfo()Lcom/xzakota/hyper/notification/island/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    return-object p0
.end method

.method public final getSmallPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    return-object p0
.end method

.method public bridge synthetic picInfo(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;->picInfo(LE3/l;)V

    return-void
.end method

.method public bridge picInfo(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/PicInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;->picInfo(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic progressInfo(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/model/IProgressInfoCreator;->progressInfo(LE3/l;)V

    return-void
.end method

.method public bridge progressInfo(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/ProgressInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/model/IProgressInfoCreator;->progressInfo(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setPicInfo(Lcom/xzakota/hyper/notification/island/model/PicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    return-void
.end method

.method public setProgressInfo(Lcom/xzakota/hyper/notification/island/model/ProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    return-void
.end method

.method public final setSmallPicInfo(Lcom/xzakota/hyper/notification/island/model/PicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    return-void
.end method

.method public final synthetic smallPicInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/PicInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/PicInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final smallPicInfo(Ljava/util/function/Consumer;)V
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
    new-instance v0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$smallPicInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$smallPicInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->smallPicInfo(LE3/l;)V

    return-void
.end method
