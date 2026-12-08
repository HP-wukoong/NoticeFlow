.class public final synthetic Lrikka/shizuku/rC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/iG;

.field public final synthetic l:Lrikka/shizuku/U5;

.field public final synthetic m:Lrikka/shizuku/sC;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/iG;Lrikka/shizuku/U5;Lrikka/shizuku/sC;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/rC;->k:Lrikka/shizuku/iG;

    iput-object p2, p0, Lrikka/shizuku/rC;->l:Lrikka/shizuku/U5;

    iput-object p3, p0, Lrikka/shizuku/rC;->m:Lrikka/shizuku/sC;

    iput p4, p0, Lrikka/shizuku/rC;->n:F

    iput p5, p0, Lrikka/shizuku/rC;->o:F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrikka/shizuku/Rr;

    .line 2
    .line 3
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lrikka/shizuku/Gf;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/rC;->k:Lrikka/shizuku/iG;

    .line 15
    .line 16
    iget-object v1, p0, Lrikka/shizuku/rC;->l:Lrikka/shizuku/U5;

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lrikka/shizuku/CG;->o(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/U5;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lrikka/shizuku/rC;->m:Lrikka/shizuku/sC;

    .line 22
    .line 23
    iget-object v1, v1, Lrikka/shizuku/sC;->B:Lrikka/shizuku/N5;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lrikka/shizuku/QG;->j(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/N5;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lrikka/shizuku/rC;->n:F

    .line 29
    .line 30
    iget v2, p0, Lrikka/shizuku/rC;->o:F

    .line 31
    .line 32
    invoke-interface {p1, v1, v2}, Lrikka/shizuku/Gf;->t(FF)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lrikka/shizuku/qC;->a:Lrikka/shizuku/N5;

    .line 36
    .line 37
    invoke-static {p1, v0, v3}, Lrikka/shizuku/QG;->j(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/N5;)V

    .line 38
    .line 39
    .line 40
    neg-float v0, v1

    .line 41
    neg-float v1, v2

    .line 42
    invoke-interface {p1, v0, v1}, Lrikka/shizuku/Gf;->t(FF)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lrikka/shizuku/Gf;->a()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 49
    .line 50
    return-object p1
.end method
