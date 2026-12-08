.class public final Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;
.super Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomV3"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;,
        Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$Companion;


# instance fields
.field private final param:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;->Companion:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;Ld4/d0;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;-><init>(ILd4/d0;)V

    iput-object p2, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;->param:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    return-void

    :cond_0
    sget-object p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->getDescriptor()Lb4/f;

    move-result-object p0

    invoke-static {p1, v1, p0}, LF/L;->e(IILb4/f;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;)V
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;-><init>(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;Lkotlin/jvm/internal/h;)V

    .line 3
    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;->param:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;Lc4/b;Lb4/f;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->write$Self(Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;Lc4/b;Lb4/f;)V

    sget-object v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;->getParam()Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->y(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getParam()Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;->getParam()Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    move-result-object p0

    return-object p0
.end method

.method public getParam()Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;->param:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    return-object p0
.end method
