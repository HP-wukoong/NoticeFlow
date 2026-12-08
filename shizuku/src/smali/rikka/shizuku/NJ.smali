.class public final Lrikka/shizuku/NJ;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/OJ;

.field public final synthetic m:Lrikka/shizuku/oS;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/OJ;Lrikka/shizuku/oS;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/NJ;->l:Lrikka/shizuku/OJ;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/NJ;->m:Lrikka/shizuku/oS;

    .line 4
    .line 5
    iput-wide p3, p0, Lrikka/shizuku/NJ;->n:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/NJ;->l:Lrikka/shizuku/OJ;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 4
    .line 5
    iget-object v1, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 6
    .line 7
    invoke-static {v1}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Lrikka/shizuku/rF;->c:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lrikka/shizuku/JJ;->s:Lrikka/shizuku/KJ;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lrikka/shizuku/JJ;->s:Lrikka/shizuku/KJ;

    .line 46
    .line 47
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lrikka/shizuku/NJ;->m:Lrikka/shizuku/oS;

    .line 50
    .line 51
    check-cast v1, Lrikka/shizuku/F4;

    .line 52
    .line 53
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getPlacementScope()Lrikka/shizuku/YT;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v3, p0, Lrikka/shizuku/NJ;->n:J

    .line 66
    .line 67
    invoke-static {v2, v0, v3, v4}, Lrikka/shizuku/YT;->f(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;J)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 71
    .line 72
    return-object v0
.end method
