.class public final synthetic Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.focus.FocusNotification.FocusTemplateFactory.CustomV3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "param"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x1

    new-array p0, p0, [LZ3/b;

    sget-object v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;
    .locals 8

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, p0}, Lc4/a;->O(Lb4/f;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    sget-object v4, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;

    invoke-interface {p1, p0, v1, v4, v5}, Lc4/a;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    move v4, v0

    goto :goto_0

    :cond_0
    new-instance p0, LZ3/h;

    invoke-direct {p0, v6}, LZ3/h;-><init>(I)V

    throw p0

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lc4/a;->g(Lb4/f;)V

    new-instance p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;

    invoke-direct {p0, v4, v5, v2}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;-><init>(ILcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;Ld4/d0;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;->write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;)V

    return-void
.end method

.method public typeParametersSerializers()[LZ3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Ld4/W;->a:[LZ3/b;

    return-object p0
.end method
