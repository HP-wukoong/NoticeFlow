.class public final Lcom/xzakota/hyper/notification/island/model/ProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;,
        Lcom/xzakota/hyper/notification/island/model/ProgressInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/island/model/ProgressInfo$Companion;


# instance fields
.field private colorReach:Ljava/lang/String;

.field private colorUnReach:Ljava/lang/String;

.field private isCCW:Ljava/lang/Boolean;

.field private progress:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/model/ProgressInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->Companion:Lcom/xzakota/hyper/notification/island/model/ProgressInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->progress:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->progress:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorReach:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorReach:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorUnReach:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorUnReach:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/ProgressInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->progress:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->progress:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorReach:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorReach:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorUnReach:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorUnReach:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final getColorReach()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorReach:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorUnReach()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorUnReach:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final isCCW()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setCCW(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    return-void
.end method

.method public final setColorReach(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorReach:Ljava/lang/String;

    return-void
.end method

.method public final setColorUnReach(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->colorUnReach:Ljava/lang/String;

    return-void
.end method

.method public final setProgress(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->progress:Ljava/lang/Integer;

    return-void
.end method
