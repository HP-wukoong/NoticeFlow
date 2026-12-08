.class public final Lrikka/shizuku/Fi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/dk;
.implements Lrikka/shizuku/pH;


# instance fields
.field public final k:Lrikka/shizuku/F4;

.field public final l:Lrikka/shizuku/hk;

.field public m:Z

.field public n:Lrikka/shizuku/uH;

.field public o:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/F4;Lrikka/shizuku/hk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Fi0;->k:Lrikka/shizuku/F4;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Fi0;->l:Lrikka/shizuku/hk;

    .line 7
    .line 8
    sget-object p1, Lrikka/shizuku/Gj;->a:Lrikka/shizuku/Yi;

    .line 9
    .line 10
    iput-object p1, p0, Lrikka/shizuku/Fi0;->o:Lrikka/shizuku/Yi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 0

    .line 1
    sget-object p1, Lrikka/shizuku/jH;->ON_DESTROY:Lrikka/shizuku/jH;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/Fi0;->e()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lrikka/shizuku/Fi0;->m:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lrikka/shizuku/Fi0;->o:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lrikka/shizuku/Fi0;->f(Lrikka/shizuku/Ux;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Fi0;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/Fi0;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Fi0;->k:Lrikka/shizuku/F4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f090206

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/Fi0;->n:Lrikka/shizuku/uH;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Fi0;->l:Lrikka/shizuku/hk;

    .line 29
    .line 30
    invoke-virtual {v0}, Lrikka/shizuku/hk;->l()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Lrikka/shizuku/Ux;)V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/AW;

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/Yi;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/Fi0;->k:Lrikka/shizuku/F4;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lrikka/shizuku/F4;->setOnViewTreeOwnersAvailable(Lrikka/shizuku/Sx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
