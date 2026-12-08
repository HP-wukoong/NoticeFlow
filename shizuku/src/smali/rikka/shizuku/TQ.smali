.class public final Lrikka/shizuku/TQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Af;


# instance fields
.field public final k:Lrikka/shizuku/OQ;

.field public final synthetic l:Lrikka/shizuku/UQ;


# direct methods
.method public constructor <init>(Lrikka/shizuku/UQ;Lrikka/shizuku/OQ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/TQ;->l:Lrikka/shizuku/UQ;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/TQ;->k:Lrikka/shizuku/OQ;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/TQ;->l:Lrikka/shizuku/UQ;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/UQ;->b:Lrikka/shizuku/Kb;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/TQ;->k:Lrikka/shizuku/OQ;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lrikka/shizuku/Kb;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/UQ;->c:Lrikka/shizuku/OQ;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/OQ;->a()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lrikka/shizuku/UQ;->c:Lrikka/shizuku/OQ;

    .line 23
    .line 24
    :cond_0
    iget-object v0, v2, Lrikka/shizuku/OQ;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lrikka/shizuku/OQ;->c:Lrikka/shizuku/dy;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v3, v2, Lrikka/shizuku/OQ;->c:Lrikka/shizuku/dy;

    .line 37
    .line 38
    return-void
.end method
