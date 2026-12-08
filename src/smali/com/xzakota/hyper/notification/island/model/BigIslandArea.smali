.class public final Lcom/xzakota/hyper/notification/island/model/BigIslandArea;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/BigIslandArea$$serializer;,
        Lcom/xzakota/hyper/notification/island/model/BigIslandArea$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/island/model/BigIslandArea$Companion;


# instance fields
.field private fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

.field private imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

.field private imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

.field private picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

.field private progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

.field private sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

.field private textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->Companion:Lcom/xzakota/hyper/notification/island/model/BigIslandArea$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/xzakota/hyper/notification/island/model/TextInfo;Lcom/xzakota/hyper/notification/island/model/PicInfo;Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    return-void

    :cond_6
    iput-object p8, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/BigIslandArea;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/TextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/TextInfo$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/PicInfo$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo$$serializer;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final synthetic fixedWidthDigitInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final fixedWidthDigitInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$fixedWidthDigitInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$fixedWidthDigitInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo(LE3/l;)V

    return-void
.end method

.method public final getFixedWidthDigitInfo()Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    return-object p0
.end method

.method public final getImageTextInfoLeft()Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    return-object p0
.end method

.method public final getImageTextInfoRight()Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    return-object p0
.end method

.method public final getPicInfo()Lcom/xzakota/hyper/notification/island/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    return-object p0
.end method

.method public final getProgressTextInfo()Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    return-object p0
.end method

.method public final getSameWidthDigitInfo()Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    return-object p0
.end method

.method public final getTextInfo()Lcom/xzakota/hyper/notification/island/model/TextInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    return-object p0
.end method

.method public final synthetic imageTextInfoLeft(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final imageTextInfoLeft(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$imageTextInfoLeft$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$imageTextInfoLeft$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft(LE3/l;)V

    return-void
.end method

.method public final synthetic imageTextInfoRight(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final imageTextInfoRight(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$imageTextInfoRight$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$imageTextInfoRight$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight(LE3/l;)V

    return-void
.end method

.method public final synthetic progressTextInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final progressTextInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$progressTextInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$progressTextInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo(LE3/l;)V

    return-void
.end method

.method public final synthetic sameWidthDigitInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final sameWidthDigitInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$sameWidthDigitInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$sameWidthDigitInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo(LE3/l;)V

    return-void
.end method

.method public final setFixedWidthDigitInfo(Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->fixedWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    return-void
.end method

.method public final setImageTextInfoLeft(Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    return-void
.end method

.method public final setImageTextInfoRight(Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoRight:Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;

    return-void
.end method

.method public final setPicInfo(Lcom/xzakota/hyper/notification/island/model/PicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->picInfo:Lcom/xzakota/hyper/notification/island/model/PicInfo;

    return-void
.end method

.method public final setProgressTextInfo(Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->progressTextInfo:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    return-void
.end method

.method public final setSameWidthDigitInfo(Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;

    return-void
.end method

.method public final setTextInfo(Lcom/xzakota/hyper/notification/island/model/TextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->textInfo:Lcom/xzakota/hyper/notification/island/model/TextInfo;

    return-void
.end method
