.class public abstract Lcom/xzakota/hyper/notification/island/model/DigitInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/DigitInfo$Companion;
    }
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lp3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp3/h<",
            "LZ3/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xzakota/hyper/notification/island/model/DigitInfo$Companion;


# instance fields
.field private content:Ljava/lang/String;

.field private digit:Ljava/lang/String;

.field private showHighlightColor:Ljava/lang/Boolean;

.field private turnAnim:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/DigitInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/model/DigitInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->Companion:Lcom/xzakota/hyper/notification/island/model/DigitInfo$Companion;

    sget-object v0, Lp3/i;->d:Lp3/i;

    new-instance v1, LY/L;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LY/L;-><init>(I)V

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->$cachedSerializer$delegate:Lp3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->content:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->content:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->digit:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->digit:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->turnAnim:Ljava/lang/Boolean;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->turnAnim:Ljava/lang/Boolean;

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()LZ3/b;
    .locals 3

    new-instance v0, LZ3/d;

    const-class v1, Lcom/xzakota/hyper/notification/island/model/DigitInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v2}, LZ3/d;-><init>(Lkotlin/jvm/internal/f;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static synthetic a()LZ3/b;
    .locals 1

    invoke-static {}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->_init_$_anonymous_()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lp3/h;
    .locals 1

    sget-object v0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->$cachedSerializer$delegate:Lp3/h;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/xzakota/hyper/notification/island/model/DigitInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->content:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->digit:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->digit:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->turnAnim:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->turnAnim:Ljava/lang/Boolean;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getDigit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->digit:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowHighlightColor()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTurnAnim()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->turnAnim:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setDigit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->digit:Ljava/lang/String;

    return-void
.end method

.method public final setShowHighlightColor(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTurnAnim(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->turnAnim:Ljava/lang/Boolean;

    return-void
.end method
