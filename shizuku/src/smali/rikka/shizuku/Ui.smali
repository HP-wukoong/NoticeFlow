.class public Lrikka/shizuku/Ui;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/rH;
.implements Lrikka/shizuku/VQ;
.implements Lrikka/shizuku/RZ;


# instance fields
.field public k:Lrikka/shizuku/uH;

.field public final l:Lrikka/shizuku/PZ;

.field public final m:Lrikka/shizuku/UQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lrikka/shizuku/QZ;

    .line 5
    .line 6
    new-instance p2, Lrikka/shizuku/s0;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-direct {p2, v0, p0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/QZ;-><init>(Lrikka/shizuku/RZ;Lrikka/shizuku/s0;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lrikka/shizuku/PZ;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/PZ;-><init>(Lrikka/shizuku/QZ;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lrikka/shizuku/Ui;->l:Lrikka/shizuku/PZ;

    .line 23
    .line 24
    new-instance p1, Lrikka/shizuku/UQ;

    .line 25
    .line 26
    new-instance p2, Lrikka/shizuku/j2;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-direct {p2, v0, p0}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Lrikka/shizuku/UQ;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrikka/shizuku/Ui;->m:Lrikka/shizuku/UQ;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lrikka/shizuku/Ui;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Ui;->d()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()Lrikka/shizuku/UQ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ui;->m:Lrikka/shizuku/UQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lrikka/shizuku/PZ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ui;->l:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/PZ;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Lrikka/shizuku/QG;->V(Landroid/view/View;Lrikka/shizuku/rH;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0901f1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p0}, Lrikka/shizuku/TG;->O(Landroid/view/View;Lrikka/shizuku/RZ;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i()Lrikka/shizuku/uH;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/uH;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/uH;-><init>(Lrikka/shizuku/rH;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ui;->m:Lrikka/shizuku/UQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/UQ;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lrikka/shizuku/L0;->r(Lrikka/shizuku/Ui;)Landroid/window/OnBackInvokedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lrikka/shizuku/Ui;->m:Lrikka/shizuku/UQ;

    .line 15
    .line 16
    iput-object v0, v1, Lrikka/shizuku/UQ;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 17
    .line 18
    iget-boolean v0, v1, Lrikka/shizuku/UQ;->g:Z

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lrikka/shizuku/UQ;->d(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Ui;->l:Lrikka/shizuku/PZ;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lrikka/shizuku/PZ;->p(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lrikka/shizuku/uH;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lrikka/shizuku/uH;-><init>(Lrikka/shizuku/rH;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/Ui;->l:Lrikka/shizuku/PZ;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lrikka/shizuku/PZ;->q(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/uH;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lrikka/shizuku/uH;-><init>(Lrikka/shizuku/rH;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/uH;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/uH;-><init>(Lrikka/shizuku/rH;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lrikka/shizuku/jH;->ON_DESTROY:Lrikka/shizuku/jH;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lrikka/shizuku/Ui;->k:Lrikka/shizuku/uH;

    .line 19
    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Ui;->d()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Ui;->d()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/Ui;->d()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
