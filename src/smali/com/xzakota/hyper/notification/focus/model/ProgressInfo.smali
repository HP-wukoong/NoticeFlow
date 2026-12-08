.class public final Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$Companion;


# instance fields
.field private colorProgress:Ljava/lang/String;

.field private colorProgressEnd:Ljava/lang/String;

.field private picEnd:Ljava/lang/String;

.field private picEndUnselected:Ljava/lang/String;

.field private picForward:Ljava/lang/String;

.field private picMiddle:Ljava/lang/String;

.field private picMiddleUnselected:Ljava/lang/String;

.field private progress:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x0

    if-nez p10, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-void

    :cond_7
    iput-object p9, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    if-eqz v0, :cond_f

    :goto_7
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final getColorProgress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorProgressEnd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicEnd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicEndUnselected()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicForward()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicMiddle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicMiddleUnselected()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setColorProgress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    return-void
.end method

.method public final setColorProgressEnd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    return-void
.end method

.method public final setPicEnd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    return-void
.end method

.method public final setPicEndUnselected(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-void
.end method

.method public final setPicForward(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    return-void
.end method

.method public final setPicMiddle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    return-void
.end method

.method public final setPicMiddleUnselected(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    return-void
.end method

.method public final setProgress(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    return-void
.end method
