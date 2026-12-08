.class public final Lrikka/shizuku/fG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/JL;


# instance fields
.field public final k:Lrikka/shizuku/dG;

.field public final l:Lrikka/shizuku/S70;

.field public final m:Lrikka/shizuku/zG;

.field public final n:Lrikka/shizuku/HN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/dG;Lrikka/shizuku/S70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/fG;->k:Lrikka/shizuku/dG;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 7
    .line 8
    iget-object p1, p1, Lrikka/shizuku/dG;->b:Lrikka/shizuku/gd;

    .line 9
    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrikka/shizuku/zG;

    .line 15
    .line 16
    iput-object p1, p0, Lrikka/shizuku/fG;->m:Lrikka/shizuku/zG;

    .line 17
    .line 18
    sget-object p1, Lrikka/shizuku/TC;->a:Lrikka/shizuku/HN;

    .line 19
    .line 20
    new-instance p1, Lrikka/shizuku/HN;

    .line 21
    .line 22
    invoke-direct {p1}, Lrikka/shizuku/HN;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrikka/shizuku/fG;->n:Lrikka/shizuku/HN;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/uD;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final K(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final M(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->M(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final O(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->O(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final R(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->R(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final S(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lrikka/shizuku/JL;->S(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final U(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->U(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Jp;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->h0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->i(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->l0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->n0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Jp;->p()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final r0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Jp;->r0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final s0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->s0(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
