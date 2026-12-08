.class public final Lrikka/shizuku/hQ;
.super Lrikka/shizuku/a0;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/KD;


# static fields
.field public static final l:Lrikka/shizuku/hQ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/hQ;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/a0;-><init>(Lrikka/shizuku/zm;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/hQ;->l:Lrikka/shizuku/hQ;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final h(ZZLrikka/shizuku/K;)Lrikka/shizuku/Nq;
    .locals 0

    .line 1
    sget-object p1, Lrikka/shizuku/iQ;->k:Lrikka/shizuku/iQ;

    .line 2
    .line 3
    return-object p1
.end method

.method public final q(Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final s(Lrikka/shizuku/QD;)Lrikka/shizuku/Fg;
    .locals 0

    .line 1
    sget-object p1, Lrikka/shizuku/iQ;->k:Lrikka/shizuku/iQ;

    .line 2
    .line 3
    return-object p1
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lrikka/shizuku/Sx;)Lrikka/shizuku/Nq;
    .locals 0

    .line 1
    sget-object p1, Lrikka/shizuku/iQ;->k:Lrikka/shizuku/iQ;

    .line 2
    .line 3
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method
