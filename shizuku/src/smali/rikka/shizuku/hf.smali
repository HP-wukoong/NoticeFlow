.class public final Lrikka/shizuku/hf;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/EQ;
.implements Lrikka/shizuku/Ue;
.implements Lrikka/shizuku/Qr;


# instance fields
.field public A:Lrikka/shizuku/Sx;

.field public final y:Lrikka/shizuku/if;

.field public z:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/if;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/hf;->y:Lrikka/shizuku/if;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/hf;->A:Lrikka/shizuku/Sx;

    .line 7
    .line 8
    iput-object p0, p1, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/hf;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/hf;->y:Lrikka/shizuku/if;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lrikka/shizuku/if;->l:Lrikka/shizuku/s;

    .line 8
    .line 9
    invoke-static {p0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/hf;->z:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/hf;->y:Lrikka/shizuku/if;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lrikka/shizuku/if;->l:Lrikka/shizuku/s;

    .line 9
    .line 10
    new-instance v0, Lrikka/shizuku/u4;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, v2, p0, v1}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lrikka/shizuku/if;->l:Lrikka/shizuku/s;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lrikka/shizuku/hf;->z:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p1}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, v1, Lrikka/shizuku/if;->l:Lrikka/shizuku/s;

    .line 35
    .line 36
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lrikka/shizuku/NE;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/hf;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Lrikka/shizuku/Jp;
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 6
    .line 7
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lrikka/shizuku/ZT;->m:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrikka/shizuku/zL;->W(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 6
    .line 7
    return-object v0
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/hf;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/hf;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/hf;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
