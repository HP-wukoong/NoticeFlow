.class public final Lcom/xzakota/hyper/notification/focus/model/PicInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/focus/model/IActionInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/PicInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/PicInfo$Companion;


# instance fields
.field private actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

.field private pic:Ljava/lang/String;

.field private picDark:Ljava/lang/String;

.field private type:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/PicInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/PicInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/PicInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/focus/model/ActionInfo;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/PicInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->getActionInfo()Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->getActionInfo()Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    move-result-object p0

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic actionInfo(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/IActionInfoCreator;->actionInfo(LE3/l;)V

    return-void
.end method

.method public bridge actionInfo(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/IActionInfoCreator;->actionInfo(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getActionInfo()Lcom/xzakota/hyper/notification/focus/model/ActionInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-object p0
.end method

.method public final getPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public setActionInfo(Lcom/xzakota/hyper/notification/focus/model/ActionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void
.end method

.method public final setPic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    return-void
.end method

.method public final setPicDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    return-void
.end method
