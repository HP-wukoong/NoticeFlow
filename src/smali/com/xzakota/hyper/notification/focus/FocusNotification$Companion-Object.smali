.class public final Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/FocusNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion-Object"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic buildCustomV2(LE3/l;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createCustomV2(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final buildCustomV2(Ljava/util/function/Consumer;)Landroid/os/Bundle;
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

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createCustomV2(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic buildCustomV3(LE3/l;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createCustomV3(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final buildCustomV3(Ljava/util/function/Consumer;)Landroid/os/Bundle;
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

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createCustomV3(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic buildV2(LE3/l;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV2(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final buildV2(Ljava/util/function/Consumer;)Landroid/os/Bundle;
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

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV2(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic buildV3(LE3/l;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV3(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final buildV3(Ljava/util/function/Consumer;)Landroid/os/Bundle;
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

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV3(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic createCustomV2(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 1

    const-string p0, "block"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;-><init>(Lkotlin/jvm/internal/h;)V

    const/4 v0, 0x2

    .line 3
    invoke-static {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->access$setFocusVersion$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;I)V

    .line 4
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->configWith$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification;)V

    .line 6
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV2;

    invoke-direct {p1, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV2;-><init>(Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;)V

    invoke-static {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->access$setFactory$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;)V

    return-object p0
.end method

.method public final createCustomV2(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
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

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object$createCustomV2$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object$createCustomV2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createCustomV2(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic createCustomV3(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 1

    const-string p0, "block"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;-><init>(Lkotlin/jvm/internal/h;)V

    const/4 v0, 0x3

    .line 3
    invoke-static {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->access$setFocusVersion$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;I)V

    .line 4
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->configWith$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification;)V

    .line 6
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;

    invoke-direct {p1, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;-><init>(Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;)V

    invoke-static {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->access$setFactory$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;)V

    return-object p0
.end method

.method public final createCustomV3(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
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

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object$createCustomV3$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object$createCustomV3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createCustomV3(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic createV2(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 1

    const-string p0, "block"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;-><init>(Lkotlin/jvm/internal/h;)V

    const/4 v0, 0x2

    .line 3
    invoke-static {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->access$setFocusVersion$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;I)V

    .line 4
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->configWith$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification;)V

    .line 6
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V2;

    invoke-direct {p1, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V2;-><init>(Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;)V

    invoke-static {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->access$setFactory$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;)V

    return-object p0
.end method

.method public final createV2(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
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

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object$createV2$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object$createV2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV2(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic createV3(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
    .locals 1

    const-string p0, "block"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;-><init>(Lkotlin/jvm/internal/h;)V

    const/4 v0, 0x3

    .line 3
    invoke-static {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->access$setFocusVersion$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;I)V

    .line 4
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->configWith$focus_api_release(Lcom/xzakota/hyper/notification/focus/FocusNotification;)V

    .line 6
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V3;

    invoke-direct {p1, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V3;-><init>(Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)V

    invoke-static {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->access$setFactory$p(Lcom/xzakota/hyper/notification/focus/FocusNotification;Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;)V

    return-object p0
.end method

.method public final createV3(Ljava/util/function/Consumer;)Lcom/xzakota/hyper/notification/focus/FocusNotification;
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

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object$createV3$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object$createV3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV3(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    return-object p0
.end method
