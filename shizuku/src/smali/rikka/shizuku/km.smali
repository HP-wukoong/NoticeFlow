.class public final Lrikka/shizuku/km;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/aH;

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/Ha0;

.field public final synthetic o:Lrikka/shizuku/ya0;

.field public final synthetic p:Lrikka/shizuku/HB;

.field public final synthetic q:Lrikka/shizuku/IQ;

.field public final synthetic r:Lrikka/shizuku/sa0;

.field public final synthetic s:Lrikka/shizuku/Hm;

.field public final synthetic t:Lrikka/shizuku/we;


# direct methods
.method public constructor <init>(Lrikka/shizuku/aH;ZLrikka/shizuku/Ha0;Lrikka/shizuku/ya0;Lrikka/shizuku/HB;Lrikka/shizuku/IQ;Lrikka/shizuku/sa0;Lrikka/shizuku/Hm;Lrikka/shizuku/we;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/km;->l:Lrikka/shizuku/aH;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/km;->m:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/km;->n:Lrikka/shizuku/Ha0;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/km;->o:Lrikka/shizuku/ya0;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/km;->p:Lrikka/shizuku/HB;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/km;->q:Lrikka/shizuku/IQ;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/km;->r:Lrikka/shizuku/sa0;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/km;->s:Lrikka/shizuku/Hm;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/km;->t:Lrikka/shizuku/we;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrikka/shizuku/ew;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/km;->l:Lrikka/shizuku/aH;

    .line 4
    .line 5
    invoke-virtual {v3}, Lrikka/shizuku/aH;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lrikka/shizuku/ew;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ew;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v3, Lrikka/shizuku/aH;->f:Lrikka/shizuku/QS;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lrikka/shizuku/aH;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lrikka/shizuku/km;->o:Lrikka/shizuku/ya0;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lrikka/shizuku/km;->m:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lrikka/shizuku/km;->p:Lrikka/shizuku/HB;

    .line 42
    .line 43
    iget-object v1, p0, Lrikka/shizuku/km;->q:Lrikka/shizuku/IQ;

    .line 44
    .line 45
    iget-object v4, p0, Lrikka/shizuku/km;->n:Lrikka/shizuku/Ha0;

    .line 46
    .line 47
    invoke-static {v4, v3, v2, v0, v1}, Lrikka/shizuku/XJ;->s(Lrikka/shizuku/Ha0;Lrikka/shizuku/aH;Lrikka/shizuku/ya0;Lrikka/shizuku/HB;Lrikka/shizuku/IQ;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Lrikka/shizuku/XJ;->r(Lrikka/shizuku/aH;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Lrikka/shizuku/ew;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    new-instance v0, Lrikka/shizuku/jm;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    iget-object v1, p0, Lrikka/shizuku/km;->t:Lrikka/shizuku/we;

    .line 71
    .line 72
    iget-object v5, p0, Lrikka/shizuku/km;->q:Lrikka/shizuku/IQ;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/jm;-><init>(Lrikka/shizuku/we;Lrikka/shizuku/ya0;Lrikka/shizuku/aH;Lrikka/shizuku/Sa0;Lrikka/shizuku/IQ;Lrikka/shizuku/Ol;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lrikka/shizuku/km;->s:Lrikka/shizuku/Hm;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {v1, v7, v0, v2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ew;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lrikka/shizuku/km;->r:Lrikka/shizuku/sa0;

    .line 90
    .line 91
    invoke-virtual {p1, v7}, Lrikka/shizuku/sa0;->e(Lrikka/shizuku/GQ;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 95
    .line 96
    return-object p1
.end method
