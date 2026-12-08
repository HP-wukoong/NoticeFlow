.class public Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate$$serializer;,
        Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate$Companion;


# instance fields
.field private aodPic:Ljava/lang/String;

.field private aodTitle:Ljava/lang/String;

.field private enableFloat:Ljava/lang/Boolean;

.field private filterWhenNoPermission:Ljava/lang/Boolean;

.field public notification:Lcom/xzakota/hyper/notification/focus/FocusNotification;

.field private reopen:Ljava/lang/String;

.field private showSmallIcon:Ljava/lang/Boolean;

.field private ticker:Ljava/lang/String;

.field private tickerPic:Ljava/lang/String;

.field private tickerPicDark:Ljava/lang/String;

.field private timeout:Ljava/lang/Integer;

.field private updatable:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->Companion:Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const/4 v0, 0x0

    if-nez p13, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->ticker:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->ticker:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPic:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPic:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPicDark:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPicDark:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->showSmallIcon:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->showSmallIcon:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->timeout:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->timeout:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->updatable:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->updatable:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->enableFloat:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->enableFloat:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodPic:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodPic:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodTitle:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodTitle:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reopen:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reopen:Ljava/lang/String;

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->filterWhenNoPermission:Ljava/lang/Boolean;

    return-void

    :cond_a
    iput-object p12, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->filterWhenNoPermission:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic getNotification$focus_api_release$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->ticker:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->ticker:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPic:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPic:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPicDark:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPicDark:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->showSmallIcon:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->showSmallIcon:Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->timeout:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->timeout:Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->updatable:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->updatable:Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->enableFloat:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->enableFloat:Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodPic:Ljava/lang/String;

    if-eqz v0, :cond_f

    :goto_7
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodPic:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodTitle:Ljava/lang/String;

    if-eqz v0, :cond_11

    :goto_8
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodTitle:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reopen:Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_9
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reopen:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->filterWhenNoPermission:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    :goto_a
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->filterWhenNoPermission:Ljava/lang/Boolean;

    const/16 v1, 0xa

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final configWith$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification;)V
    .locals 1

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setNotification$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification;)V

    return-void
.end method

.method public copyFrom(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;

    invoke-virtual {p0, p1, v0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reflectCollect(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final createAction(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->getNotification$focus_api_release()Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->createAction$focus_api_release(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final createPicture(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->getNotification$focus_api_release()Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->createPicture$focus_api_release(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAodPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodPic:Ljava/lang/String;

    return-object p0
.end method

.method public final getAodTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnableFloat()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->enableFloat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getFilterWhenNoPermission()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->filterWhenNoPermission:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNotification$focus_api_release()Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->notification:Lcom/xzakota/hyper/notification/focus/FocusNotification;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "notification"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getReopen()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reopen:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowSmallIcon()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->showSmallIcon:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTicker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->ticker:Ljava/lang/String;

    return-object p0
.end method

.method public final getTickerPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPic:Ljava/lang/String;

    return-object p0
.end method

.method public final getTickerPicDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPicDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeout()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->timeout:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getUpdatable()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->updatable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final reflectCollect(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    const-string v0, "getDeclaredFields(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final setAodPic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodPic:Ljava/lang/String;

    return-void
.end method

.method public final setAodTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->aodTitle:Ljava/lang/String;

    return-void
.end method

.method public final setEnableFloat(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->enableFloat:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFilterWhenNoPermission(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->filterWhenNoPermission:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNotification$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->notification:Lcom/xzakota/hyper/notification/focus/FocusNotification;

    return-void
.end method

.method public final setReopen(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reopen:Ljava/lang/String;

    return-void
.end method

.method public final setShowSmallIcon(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->showSmallIcon:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTicker(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->ticker:Ljava/lang/String;

    return-void
.end method

.method public final setTickerPic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPic:Ljava/lang/String;

    return-void
.end method

.method public final setTickerPicDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->tickerPicDark:Ljava/lang/String;

    return-void
.end method

.method public final setTimeout(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->timeout:Ljava/lang/Integer;

    return-void
.end method

.method public final setUpdatable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->updatable:Ljava/lang/Boolean;

    return-void
.end method
