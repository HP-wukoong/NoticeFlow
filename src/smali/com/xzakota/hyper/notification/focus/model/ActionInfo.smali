.class public final Lcom/xzakota/hyper/notification/focus/model/ActionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/focus/model/IProgressInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/ActionInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$Companion;


# instance fields
.field private action:Ljava/lang/String;

.field private actionBgColor:Ljava/lang/String;

.field private actionBgColorDark:Ljava/lang/String;

.field private actionIcon:Ljava/lang/String;

.field private actionIconDark:Ljava/lang/String;

.field private actionIntent:Ljava/lang/String;

.field private actionIntentType:Ljava/lang/Integer;

.field private actionTitle:Ljava/lang/String;

.field private actionTitleColor:Ljava/lang/String;

.field private actionTitleColorDark:Ljava/lang/String;

.field private clickWithCollapse:Ljava/lang/Boolean;

.field private progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

.field private type:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;Ld4/d0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->clickWithCollapse:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->clickWithCollapse:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_c

    iput-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    return-void

    :cond_c
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/ActionInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    if-eqz v0, :cond_f

    :goto_7
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    if-eqz v0, :cond_11

    :goto_8
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_9
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    if-eqz v0, :cond_15

    :goto_a
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->clickWithCollapse:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    :goto_b
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->clickWithCollapse:Ljava/lang/Boolean;

    const/16 v2, 0xb

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->getProgressInfo()Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    :goto_c
    sget-object v0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->getProgressInfo()Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    move-result-object p0

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionBgColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionBgColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionIcon()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionIconDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionIntent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionIntentType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getActionTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionTitleColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionTitleColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getClickWithCollapse()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->clickWithCollapse:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getProgressInfo()Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic progressInfo(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/IProgressInfoCreator;->progressInfo(LE3/l;)V

    return-void
.end method

.method public bridge progressInfo(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/IProgressInfoCreator;->progressInfo(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    return-void
.end method

.method public final setActionBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    return-void
.end method

.method public final setActionBgColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setActionIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    return-void
.end method

.method public final setActionIconDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    return-void
.end method

.method public final setActionIntent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    return-void
.end method

.method public final setActionIntentType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    return-void
.end method

.method public final setActionTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    return-void
.end method

.method public final setActionTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    return-void
.end method

.method public final setActionTitleColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setClickWithCollapse(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->clickWithCollapse:Ljava/lang/Boolean;

    return-void
.end method

.method public setProgressInfo(Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    return-void
.end method
