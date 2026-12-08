.class public final Lcom/xzakota/hyper/notification/focus/model/CoverInfo;
.super Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/CoverInfo$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/CoverInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/CoverInfo$Companion;


# instance fields
.field private picCover:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/CoverInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/CoverInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/CoverInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p22

    .line 2
    invoke-direct/range {v0 .. v21}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V

    const/high16 v1, 0x80000

    and-int v1, p1, v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;->picCover:Ljava/lang/String;

    return-void

    :cond_0
    move-object/from16 v1, p21

    goto :goto_0
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/CoverInfo;Lc4/b;Lb4/f;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->write$Self(Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;->picCover:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;->picCover:Ljava/lang/String;

    const/16 v1, 0x13

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getPicCover()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;->picCover:Ljava/lang/String;

    return-object p0
.end method

.method public final setPicCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;->picCover:Ljava/lang/String;

    return-void
.end method
