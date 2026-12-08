.class public final Lcom/xzakota/hyper/notification/focus/extension/NotificationBuilderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic addCustomFocusParamV2(Landroid/app/Notification$Builder;LE3/l;)Landroid/app/Notification$Builder;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildCustomV2(LE3/l;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public static final synthetic addCustomFocusParamV3(Landroid/app/Notification$Builder;LE3/l;)Landroid/app/Notification$Builder;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildCustomV3(LE3/l;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public static final synthetic addFocusParamV2(Landroid/app/Notification$Builder;LE3/l;)Landroid/app/Notification$Builder;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildV2(LE3/l;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public static final synthetic addFocusParamV3(Landroid/app/Notification$Builder;LE3/l;)Landroid/app/Notification$Builder;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildV3(LE3/l;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public static final synthetic buildIn(Lcom/xzakota/hyper/notification/focus/FocusNotification;Landroid/app/Notification$Builder;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public static final synthetic createBuilder(Lcom/xzakota/hyper/notification/focus/FocusNotification;Landroid/content/Context;Ljava/lang/String;LE3/l;)Landroid/app/Notification$Builder;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p1, p2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/xzakota/hyper/notification/focus/extension/NotificationBuilderKt;->buildIn(Lcom/xzakota/hyper/notification/focus/FocusNotification;Landroid/app/Notification$Builder;)V

    invoke-interface {p3, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic notify(Landroid/app/Notification$Builder;Landroid/app/NotificationManager;I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
