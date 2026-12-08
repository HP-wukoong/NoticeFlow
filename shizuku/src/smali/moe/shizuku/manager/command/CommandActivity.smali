.class public final Lmoe/shizuku/manager/command/CommandActivity;
.super Lrikka/shizuku/f8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/f8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/f8;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/r8;->m()Lrikka/shizuku/yh0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/yh0;->t0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p1, Lrikka/shizuku/ji;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/ji;-><init>(Lmoe/shizuku/manager/command/CommandActivity;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lrikka/shizuku/Yi;

    .line 20
    .line 21
    const v1, 0x58aec96

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, p1, v2}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lrikka/shizuku/Ti;->a(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
