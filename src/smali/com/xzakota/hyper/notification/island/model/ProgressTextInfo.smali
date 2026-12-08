.class public final Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/island/model/ITextInfoCreator;
.implements Lcom/xzakota/hyper/notification/island/model/IProgressInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;,
        Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$Companion;


# instance fields
.field private progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

.field private textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->Companion:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/xzakota/hyper/notification/island/model/TextInfo;Lcom/xzakota/hyper/notification/island/model/ProgressInfo;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->getTextInfo()Lcom/xzakota/hyper/notification/island/model/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/TextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/TextInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->getTextInfo()Lcom/xzakota/hyper/notification/island/model/TextInfo;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->getProgressInfo()Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->getProgressInfo()Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getProgressInfo()Lcom/xzakota/hyper/notification/island/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    return-object p0
.end method

.method public getTextInfo()Lcom/xzakota/hyper/notification/island/model/TextInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    return-object p0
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

.method public setProgressInfo(Lcom/xzakota/hyper/notification/island/model/ProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->progressInfo:Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    return-void
.end method

.method public setTextInfo(Lcom/xzakota/hyper/notification/island/model/TextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    return-void
.end method

.method public bridge synthetic textInfo(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/model/ITextInfoCreator;->textInfo(LE3/l;)V

    return-void
.end method

.method public bridge textInfo(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/TextInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/model/ITextInfoCreator;->textInfo(Ljava/util/function/Consumer;)V

    return-void
.end method
