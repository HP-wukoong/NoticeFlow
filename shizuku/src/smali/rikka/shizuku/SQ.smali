.class public final Lrikka/shizuku/SQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;
.implements Lrikka/shizuku/Af;


# instance fields
.field public final k:Lrikka/shizuku/uH;

.field public final l:Lrikka/shizuku/OQ;

.field public m:Lrikka/shizuku/TQ;

.field public final synthetic n:Lrikka/shizuku/UQ;


# direct methods
.method public constructor <init>(Lrikka/shizuku/UQ;Lrikka/shizuku/uH;Lrikka/shizuku/OQ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/SQ;->n:Lrikka/shizuku/UQ;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/SQ;->k:Lrikka/shizuku/uH;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/SQ;->l:Lrikka/shizuku/OQ;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 8

    .line 1
    sget-object p1, Lrikka/shizuku/jH;->ON_START:Lrikka/shizuku/jH;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/SQ;->n:Lrikka/shizuku/UQ;

    .line 6
    .line 7
    iget-object p1, p0, Lrikka/shizuku/SQ;->l:Lrikka/shizuku/OQ;

    .line 8
    .line 9
    iget-object p2, v2, Lrikka/shizuku/UQ;->b:Lrikka/shizuku/Kb;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lrikka/shizuku/Kb;->addLast(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lrikka/shizuku/TQ;

    .line 15
    .line 16
    invoke-direct {p2, v2, p1}, Lrikka/shizuku/TQ;-><init>(Lrikka/shizuku/UQ;Lrikka/shizuku/OQ;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lrikka/shizuku/OQ;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lrikka/shizuku/UQ;->e()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lrikka/shizuku/t4;

    .line 28
    .line 29
    const-class v3, Lrikka/shizuku/UQ;

    .line 30
    .line 31
    const-string v4, "updateEnabledCallbacks"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v5, "updateEnabledCallbacks()V"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x7

    .line 38
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p1, Lrikka/shizuku/OQ;->c:Lrikka/shizuku/dy;

    .line 42
    .line 43
    iput-object p2, p0, Lrikka/shizuku/SQ;->m:Lrikka/shizuku/TQ;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object p1, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    .line 47
    .line 48
    if-ne p2, p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lrikka/shizuku/SQ;->m:Lrikka/shizuku/TQ;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lrikka/shizuku/TQ;->cancel()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object p1, Lrikka/shizuku/jH;->ON_DESTROY:Lrikka/shizuku/jH;

    .line 59
    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lrikka/shizuku/SQ;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/SQ;->k:Lrikka/shizuku/uH;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/SQ;->l:Lrikka/shizuku/OQ;

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/OQ;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/SQ;->m:Lrikka/shizuku/TQ;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/TQ;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lrikka/shizuku/SQ;->m:Lrikka/shizuku/TQ;

    .line 22
    .line 23
    return-void
.end method
