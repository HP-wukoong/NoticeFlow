.class public final Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;
.super Lcom/xzakota/hyper/notification/island/model/DigitInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;,
        Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;->Companion:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld4/d0;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld4/d0;)V

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;Lc4/b;Lb4/f;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->write$Self(Lcom/xzakota/hyper/notification/island/model/DigitInfo;Lc4/b;Lb4/f;)V

    return-void
.end method
