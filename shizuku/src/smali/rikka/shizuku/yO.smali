.class public final Lrikka/shizuku/yO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bf;
.implements Lrikka/shizuku/hh0;


# instance fields
.field public final k:Lrikka/shizuku/Df;

.field public final synthetic l:Lrikka/shizuku/zO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/zO;Lrikka/shizuku/Df;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/yO;->l:Lrikka/shizuku/zO;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/yO;->k:Lrikka/shizuku/Df;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yO;->k:Lrikka/shizuku/Df;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/Df;->B(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yO;->k:Lrikka/shizuku/Df;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/Df;->C(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(Lrikka/shizuku/j10;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yO;->k:Lrikka/shizuku/Df;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Df;->a(Lrikka/shizuku/j10;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yO;->k:Lrikka/shizuku/Df;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Df;->o:Lrikka/shizuku/Am;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yO;->k:Lrikka/shizuku/Df;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;Lrikka/shizuku/Vx;)Lrikka/shizuku/ow;
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/we0;

    .line 2
    .line 3
    new-instance p2, Lrikka/shizuku/xO;

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/yO;->l:Lrikka/shizuku/zO;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p2, v1, v0, p0}, Lrikka/shizuku/xO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/yO;->k:Lrikka/shizuku/Df;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lrikka/shizuku/Df;->u(Ljava/lang/Object;Lrikka/shizuku/Vx;)Lrikka/shizuku/ow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p2, Lrikka/shizuku/zO;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1
.end method
