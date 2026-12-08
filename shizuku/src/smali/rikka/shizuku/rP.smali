.class public final Lrikka/shizuku/rP;
.super Lrikka/shizuku/Ui;
.source "SourceFile"


# instance fields
.field public final n:Lrikka/shizuku/Si;

.field public final o:Z

.field public final p:Lrikka/shizuku/Yi;

.field public final q:Lrikka/shizuku/sP;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V
    .locals 1

    .line 1
    const v0, 0x7f110153

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lrikka/shizuku/Ui;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrikka/shizuku/rP;->n:Lrikka/shizuku/Si;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lrikka/shizuku/rP;->o:Z

    .line 11
    .line 12
    iput-object p2, p0, Lrikka/shizuku/rP;->p:Lrikka/shizuku/Yi;

    .line 13
    .line 14
    new-instance p1, Lrikka/shizuku/sP;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrikka/shizuku/rP;->q:Lrikka/shizuku/sP;

    .line 20
    .line 21
    iget-object p1, p0, Lrikka/shizuku/Ui;->m:Lrikka/shizuku/UQ;

    .line 22
    .line 23
    new-instance p2, Lrikka/shizuku/V;

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-direct {p2, v0, p0}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0, p2}, Lrikka/shizuku/eH;->v(Lrikka/shizuku/UQ;Lrikka/shizuku/Ui;Lrikka/shizuku/Sx;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/Ui;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lrikka/shizuku/Sj;

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/rP;->n:Lrikka/shizuku/Si;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lrikka/shizuku/Sj;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lrikka/shizuku/QG;->V(Landroid/view/View;Lrikka/shizuku/rH;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lrikka/shizuku/TG;->O(Landroid/view/View;Lrikka/shizuku/RZ;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lrikka/shizuku/dH;->L(Landroid/view/View;Lrikka/shizuku/Jg0;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lrikka/shizuku/qP;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/qP;-><init>(Lrikka/shizuku/rP;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lrikka/shizuku/Yi;

    .line 27
    .line 28
    const v2, -0x65257d7c

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lrikka/shizuku/Sj;->setContent(Lrikka/shizuku/Ux;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lrikka/shizuku/Ui;->setContentView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrikka/shizuku/Ui;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lrikka/shizuku/tI;->F(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
