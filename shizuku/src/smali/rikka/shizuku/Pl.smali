.class public abstract Lrikka/shizuku/Pl;
.super Lrikka/shizuku/Oc;
.source "SourceFile"


# instance fields
.field public final l:Lrikka/shizuku/Am;

.field public transient m:Lrikka/shizuku/Ol;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ol;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;Lrikka/shizuku/Am;)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Ol;Lrikka/shizuku/Am;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/Oc;-><init>(Lrikka/shizuku/Ol;)V

    .line 2
    iput-object p2, p0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    return-void
.end method


# virtual methods
.method public j()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Pl;->m:Lrikka/shizuku/Ol;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/Pl;->j()Lrikka/shizuku/Am;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lrikka/shizuku/As;->H:Lrikka/shizuku/As;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lrikka/shizuku/Ql;

    .line 18
    .line 19
    check-cast v1, Lrikka/shizuku/Bm;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lrikka/shizuku/Dq;

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lrikka/shizuku/Dq;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lrikka/shizuku/Ze0;->d:Lrikka/shizuku/ow;

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lrikka/shizuku/Df;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lrikka/shizuku/Df;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lrikka/shizuku/Df;->m()V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lrikka/shizuku/Ei;->l:Lrikka/shizuku/Ei;

    .line 54
    .line 55
    iput-object v0, p0, Lrikka/shizuku/Pl;->m:Lrikka/shizuku/Ol;

    .line 56
    .line 57
    return-void
.end method
