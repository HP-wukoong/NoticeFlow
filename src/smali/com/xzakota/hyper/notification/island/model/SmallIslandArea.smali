.class public final Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/island/model/IPicInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$$serializer;,
        Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$Companion;


# instance fields
.field private combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

.field private picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->Companion:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/xzakota/hyper/notification/island/model/PicInfo;Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/PicInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo$$serializer;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic combinePicInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final combinePicInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$combinePicInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$combinePicInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo(LE3/l;)V

    return-void
.end method

.method public final getCombinePicInfo()Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    return-object p0
.end method

.method public getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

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

.method public final setCombinePicInfo(Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo:Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;

    return-void
.end method

.method public setPicInfo(Lcom/xzakota/hyper/notification/island/model/PicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    return-void
.end method
