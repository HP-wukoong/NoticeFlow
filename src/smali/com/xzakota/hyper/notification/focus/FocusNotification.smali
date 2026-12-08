.class public final Lcom/xzakota/hyper/notification/focus/FocusNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;,
        Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;
    }
.end annotation


# static fields
.field public static final Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;


# instance fields
.field private final actions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field private factory:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;

.field private focusVersion:I

.field private final pics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->focusVersion:I

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->pics:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->actions:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;-><init>()V

    return-void
.end method

.method public static final synthetic access$setFactory$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->factory:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;

    return-void
.end method

.method public static final synthetic access$setFocusVersion$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;I)V
    .locals 0

    iput p1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->focusVersion:I

    return-void
.end method

.method private final buildActionsBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->actions:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final buildCustomV2(Ljava/util/function/Consumer;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildCustomV2(Ljava/util/function/Consumer;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final buildCustomV3(Ljava/util/function/Consumer;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildCustomV3(Ljava/util/function/Consumer;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private final buildPicsBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->pics:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final buildV2(Ljava/util/function/Consumer;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildV2(Ljava/util/function/Consumer;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final buildV3(Ljava/util/function/Consumer;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildV3(Ljava/util/function/Consumer;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final createCustomV2(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;",
            ">;)",
            "Lcom/xzakota/hyper/notification/focus/FocusNotification;"
        }
    .end annotation

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createCustomV2(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    return-object p0
.end method

.method public static final createCustomV3(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;",
            ">;)",
            "Lcom/xzakota/hyper/notification/focus/FocusNotification;"
        }
    .end annotation

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createCustomV3(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    return-object p0
.end method

.method public static final createV2(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;",
            ">;)",
            "Lcom/xzakota/hyper/notification/focus/FocusNotification;"
        }
    .end annotation

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV2(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    return-object p0
.end method

.method public static final createV3(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;",
            ">;)",
            "Lcom/xzakota/hyper/notification/focus/FocusNotification;"
        }
    .end annotation

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV3(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildBundle()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->factory:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;

    const/4 v2, 0x0

    const-string v3, "factory"

    if-eqz v1, :cond_6

    instance-of v4, v1, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV2;

    if-nez v4, :cond_1

    instance-of v4, v1, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "miui.focus.param"

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->getFactoryJSON()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->getParam()Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.xzakota.hyper.notification.focus.template.CustomFocusTemplate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;

    sget-object v2, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->Companion-Object:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$Companion-Object;

    invoke-virtual {v2}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$Companion-Object;->serializer()LZ3/b;

    move-result-object v2

    check-cast v2, LZ3/g;

    sget-object v3, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->json:Le4/b;

    invoke-virtual {v3, v1, v2}, Le4/b;->a(Ljava/lang/Object;LZ3/g;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "miui.focus.param.custom"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->getRv$focus_api_release()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->pics:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "miui.focus.pics"

    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildPicsBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->actions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "miui.focus.actions"

    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildActionsBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    return-object v0

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final createAction$focus_api_release(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->actions:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final createPicture$focus_api_release(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->pics:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final getFactoryJSON()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->factory:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->Companion:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;

    invoke-virtual {v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;->serializer()LZ3/b;

    move-result-object v0

    check-cast v0, LZ3/g;

    sget-object v1, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->json:Le4/b;

    invoke-virtual {v1, p0, v0}, Le4/b;->a(Ljava/lang/Object;LZ3/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "factory"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->getFactoryJSON()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->pics:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->pics:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "factory => "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pics("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") => "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
