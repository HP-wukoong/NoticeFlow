.class public final Lcom/xzakota/hyper/notification/focus/model/BgInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/BgInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/BgInfo$Companion;


# instance fields
.field private colorBg:Ljava/lang/String;

.field private picBg:Ljava/lang/String;

.field private type:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/BgInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/BgInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/BgInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->type:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->type:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->colorBg:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->colorBg:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->picBg:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->picBg:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/BgInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->type:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->colorBg:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->colorBg:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->picBg:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->picBg:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getColorBg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->colorBg:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicBg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->picBg:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setColorBg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->colorBg:Ljava/lang/String;

    return-void
.end method

.method public final setPicBg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->picBg:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->type:Ljava/lang/Integer;

    return-void
.end method
