.class public final Lrikka/shizuku/ox;
.super Lrikka/shizuku/zE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/WQ;
.implements Lrikka/shizuku/Jg0;
.implements Lrikka/shizuku/VQ;
.implements Lrikka/shizuku/A2;
.implements Lrikka/shizuku/RZ;
.implements Lrikka/shizuku/Gx;


# instance fields
.field public final C:Lrikka/shizuku/r8;

.field public final D:Lrikka/shizuku/r8;

.field public final E:Landroid/os/Handler;

.field public final F:Lrikka/shizuku/Cx;

.field public final synthetic G:Lrikka/shizuku/r8;


# direct methods
.method public constructor <init>(Lrikka/shizuku/r8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrikka/shizuku/ox;->C:Lrikka/shizuku/r8;

    .line 12
    .line 13
    iput-object p1, p0, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 14
    .line 15
    iput-object v0, p0, Lrikka/shizuku/ox;->E:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lrikka/shizuku/Cx;

    .line 18
    .line 19
    invoke-direct {p1}, Lrikka/shizuku/Cx;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrikka/shizuku/ox;->F:Lrikka/shizuku/Cx;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final Y(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/r8;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lrikka/shizuku/UQ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Si;->b()Lrikka/shizuku/UQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lrikka/shizuku/PZ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Si;->n:Lrikka/shizuku/PZ;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/PZ;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lrikka/shizuku/Pi;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Si;->s:Lrikka/shizuku/Pi;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f(Lrikka/shizuku/Zk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/Si;->f(Lrikka/shizuku/Zk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lrikka/shizuku/Ig0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Si;->g()Lrikka/shizuku/Ig0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(Lrikka/shizuku/Zk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/Si;->h(Lrikka/shizuku/Zk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lrikka/shizuku/uH;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/r8;->E:Lrikka/shizuku/uH;

    .line 4
    .line 5
    return-object v0
.end method
