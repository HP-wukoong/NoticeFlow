.class public final Lmoe/shizuku/manager/management/ApplicationManagementActivity;
.super Lrikka/shizuku/f8;
.source "SourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public final M:Lrikka/shizuku/I40;

.field public final N:Lrikka/shizuku/bb;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/f8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/s0;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/I40;

    .line 11
    .line 12
    new-instance v2, Lrikka/shizuku/H;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-class v3, Lrikka/shizuku/zb;

    .line 19
    .line 20
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->M:Lrikka/shizuku/I40;

    .line 24
    .line 25
    new-instance v0, Lrikka/shizuku/bb;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/bb;-><init>(Landroid/content/ContextWrapper;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->N:Lrikka/shizuku/bb;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/f8;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lrikka/shizuku/tI;->F(Landroid/view/Window;Z)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lrikka/shizuku/cb;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p1, p0, v1}, Lrikka/shizuku/cb;-><init>(Lmoe/shizuku/manager/management/ApplicationManagementActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lrikka/shizuku/Yi;

    .line 29
    .line 30
    const v2, 0x426348e6

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v2, p1, v3}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lrikka/shizuku/Ti;->a(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->M:Lrikka/shizuku/I40;

    .line 41
    .line 42
    invoke-virtual {p1}, Lrikka/shizuku/I40;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lrikka/shizuku/zb;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lrikka/shizuku/zb;->e(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->N:Lrikka/shizuku/bb;

    .line 52
    .line 53
    invoke-static {p1}, Lrikka/shizuku/s40;->a(Lrikka/shizuku/q40;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrikka/shizuku/r8;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->N:Lrikka/shizuku/bb;

    .line 5
    .line 6
    invoke-static {v0}, Lrikka/shizuku/s40;->k(Lrikka/shizuku/q40;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrikka/shizuku/f8;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->M:Lrikka/shizuku/I40;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/I40;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrikka/shizuku/zb;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lrikka/shizuku/zb;->e(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
