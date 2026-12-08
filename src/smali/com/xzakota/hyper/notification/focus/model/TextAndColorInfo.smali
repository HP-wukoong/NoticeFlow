.class public abstract Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo$Companion;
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

.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo$Companion;


# instance fields
.field private colorContent:Ljava/lang/String;

.field private colorContentDark:Ljava/lang/String;

.field private colorExtraTitle:Ljava/lang/String;

.field private colorExtraTitleDark:Ljava/lang/String;

.field private colorSpecialBg:Ljava/lang/String;

.field private colorSpecialTitle:Ljava/lang/String;

.field private colorSpecialTitleDark:Ljava/lang/String;

.field private colorSubContent:Ljava/lang/String;

.field private colorSubContentDark:Ljava/lang/String;

.field private colorSubTitle:Ljava/lang/String;

.field private colorSubTitleDark:Ljava/lang/String;

.field private colorTitle:Ljava/lang/String;

.field private colorTitleDark:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private extraTitle:Ljava/lang/String;

.field private specialTitle:Ljava/lang/String;

.field private subContent:Ljava/lang/String;

.field private subTitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo$Companion;

    sget-object v0, Lp3/i;->d:Lp3/i;

    new-instance v1, LQ2/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LQ2/f;-><init>(I)V

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->$cachedSerializer$delegate:Lp3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->title:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitle:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitleDark:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitleDark:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subTitle:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitle:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitle:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitleDark:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitleDark:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->extraTitle:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->extraTitle:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitle:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitle:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitleDark:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitleDark:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->specialTitle:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->specialTitle:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitle:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitle:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitleDark:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitleDark:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialBg:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialBg:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->content:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->content:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContent:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContent:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContentDark:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContentDark:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subContent:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subContent:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContent:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContent:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_12

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContentDark:Ljava/lang/String;

    return-void

    :cond_12
    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContentDark:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()LZ3/b;
    .locals 3

    new-instance v0, LZ3/d;

    const-class v1, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v2}, LZ3/d;-><init>(Lkotlin/jvm/internal/f;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static synthetic a()LZ3/b;
    .locals 1

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->_init_$_anonymous_()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lp3/h;
    .locals 1

    sget-object v0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->$cachedSerializer$delegate:Lp3/h;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->title:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitle:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitle:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitleDark:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitleDark:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subTitle:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subTitle:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitle:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitle:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitleDark:Ljava/lang/String;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitleDark:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->extraTitle:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->extraTitle:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitle:Ljava/lang/String;

    if-eqz v0, :cond_f

    :goto_7
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitle:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitleDark:Ljava/lang/String;

    if-eqz v0, :cond_11

    :goto_8
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitleDark:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->specialTitle:Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_9
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->specialTitle:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitle:Ljava/lang/String;

    if-eqz v0, :cond_15

    :goto_a
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitle:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitleDark:Ljava/lang/String;

    if-eqz v0, :cond_17

    :goto_b
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitleDark:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialBg:Ljava/lang/String;

    if-eqz v0, :cond_19

    :goto_c
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialBg:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :goto_d
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->content:Ljava/lang/String;

    const/16 v2, 0xd

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContent:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :goto_e
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContent:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContentDark:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :goto_f
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContentDark:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_10

    :cond_20
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subContent:Ljava/lang/String;

    if-eqz v0, :cond_21

    :goto_10
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subContent:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_11

    :cond_22
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContent:Ljava/lang/String;

    if-eqz v0, :cond_23

    :goto_11
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContent:Ljava/lang/String;

    const/16 v2, 0x11

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_24
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContentDark:Ljava/lang/String;

    if-eqz v0, :cond_25

    :goto_12
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContentDark:Ljava/lang/String;

    const/16 v1, 0x12

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_25
    return-void
.end method


# virtual methods
.method public final getColorContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorContentDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContentDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorExtraTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorExtraTitleDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitleDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorSpecialBg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialBg:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorSpecialTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorSpecialTitleDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitleDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorSubContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorSubContentDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContentDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorSubTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorSubTitleDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitleDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorTitleDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitleDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtraTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->extraTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpecialTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->specialTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final setColorContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContent:Ljava/lang/String;

    return-void
.end method

.method public final setColorContentDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorContentDark:Ljava/lang/String;

    return-void
.end method

.method public final setColorExtraTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitle:Ljava/lang/String;

    return-void
.end method

.method public final setColorExtraTitleDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorExtraTitleDark:Ljava/lang/String;

    return-void
.end method

.method public final setColorSpecialBg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialBg:Ljava/lang/String;

    return-void
.end method

.method public final setColorSpecialTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitle:Ljava/lang/String;

    return-void
.end method

.method public final setColorSpecialTitleDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSpecialTitleDark:Ljava/lang/String;

    return-void
.end method

.method public final setColorSubContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContent:Ljava/lang/String;

    return-void
.end method

.method public final setColorSubContentDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubContentDark:Ljava/lang/String;

    return-void
.end method

.method public final setColorSubTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitle:Ljava/lang/String;

    return-void
.end method

.method public final setColorSubTitleDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorSubTitleDark:Ljava/lang/String;

    return-void
.end method

.method public final setColorTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitle:Ljava/lang/String;

    return-void
.end method

.method public final setColorTitleDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->colorTitleDark:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setExtraTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->extraTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSpecialTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->specialTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSubContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subContent:Ljava/lang/String;

    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->title:Ljava/lang/String;

    return-void
.end method
