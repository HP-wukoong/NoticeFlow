.class public final synthetic Lrikka/shizuku/w30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lrikka/shizuku/iG;

.field public final synthetic o:Lrikka/shizuku/x30;


# direct methods
.method public synthetic constructor <init>(FFFLrikka/shizuku/iG;Lrikka/shizuku/x30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/w30;->k:F

    iput p2, p0, Lrikka/shizuku/w30;->l:F

    iput p3, p0, Lrikka/shizuku/w30;->m:F

    iput-object p4, p0, Lrikka/shizuku/w30;->n:Lrikka/shizuku/iG;

    iput-object p5, p0, Lrikka/shizuku/w30;->o:Lrikka/shizuku/x30;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/w30;->n:Lrikka/shizuku/iG;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/w30;->o:Lrikka/shizuku/x30;

    .line 4
    .line 5
    check-cast p1, Lrikka/shizuku/Rr;

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget v3, p0, Lrikka/shizuku/w30;->k:F

    .line 10
    .line 11
    mul-float/2addr v3, v2

    .line 12
    iget v2, p0, Lrikka/shizuku/w30;->l:F

    .line 13
    .line 14
    add-float v4, v3, v2

    .line 15
    .line 16
    iget v5, p0, Lrikka/shizuku/w30;->m:F

    .line 17
    .line 18
    add-float/2addr v3, v5

    .line 19
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v6, v6, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lrikka/shizuku/s;

    .line 26
    .line 27
    invoke-virtual {v6, v4, v3}, Lrikka/shizuku/s;->L(FF)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v1, v1, Lrikka/shizuku/x30;->B:Lrikka/shizuku/N5;

    .line 39
    .line 40
    invoke-static {v6, v0, v1}, Lrikka/shizuku/QG;->j(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/N5;)V

    .line 41
    .line 42
    .line 43
    neg-float v1, v2

    .line 44
    neg-float v7, v5

    .line 45
    invoke-interface {v6, v1, v7}, Lrikka/shizuku/Gf;->t(FF)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lrikka/shizuku/v30;->a:Lrikka/shizuku/N5;

    .line 49
    .line 50
    invoke-static {v6, v0, v1}, Lrikka/shizuku/QG;->j(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/N5;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, v2, v5}, Lrikka/shizuku/Gf;->t(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lrikka/shizuku/s;

    .line 63
    .line 64
    neg-float v0, v4

    .line 65
    neg-float v1, v3

    .line 66
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/s;->L(FF)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lrikka/shizuku/s;

    .line 80
    .line 81
    neg-float v1, v4

    .line 82
    neg-float v2, v3

    .line 83
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/s;->L(FF)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method
