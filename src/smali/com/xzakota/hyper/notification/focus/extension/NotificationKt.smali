.class public final Lcom/xzakota/hyper/notification/focus/extension/NotificationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic addCustomFocusParamV2(Landroid/app/Notification;LE3/l;)Landroid/app/Notification;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget-object v1, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v1, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildCustomV2(LE3/l;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final synthetic addCustomFocusParamV3(Landroid/app/Notification;LE3/l;)Landroid/app/Notification;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget-object v1, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v1, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildCustomV3(LE3/l;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final synthetic addFocusParamV2(Landroid/app/Notification;LE3/l;)Landroid/app/Notification;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget-object v1, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v1, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildV2(LE3/l;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final synthetic addFocusParamV3(Landroid/app/Notification;LE3/l;)Landroid/app/Notification;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget-object v1, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    invoke-virtual {v1, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->buildV2(LE3/l;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final synthetic buildIn(Lcom/xzakota/hyper/notification/focus/FocusNotification;Landroid/app/Notification;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "n"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method
