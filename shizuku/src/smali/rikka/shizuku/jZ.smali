.class public final Lrikka/shizuku/jZ;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:F

.field public p:I

.field public final synthetic q:Lrikka/shizuku/T6;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lrikka/shizuku/MS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/T6;FFFLrikka/shizuku/MS;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/jZ;->q:Lrikka/shizuku/T6;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/jZ;->r:F

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/jZ;->s:F

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/jZ;->t:F

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/jZ;->u:Lrikka/shizuku/MS;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/jZ;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/jZ;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/jZ;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/jZ;

    .line 2
    .line 3
    iget v4, p0, Lrikka/shizuku/jZ;->t:F

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/jZ;->u:Lrikka/shizuku/MS;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/jZ;->q:Lrikka/shizuku/T6;

    .line 8
    .line 9
    iget v2, p0, Lrikka/shizuku/jZ;->r:F

    .line 10
    .line 11
    iget v3, p0, Lrikka/shizuku/jZ;->s:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/jZ;-><init>(Lrikka/shizuku/T6;FFFLrikka/shizuku/MS;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/jZ;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lrikka/shizuku/jZ;->u:Lrikka/shizuku/MS;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget v1, p0, Lrikka/shizuku/jZ;->o:F

    .line 29
    .line 30
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lrikka/shizuku/MS;->g()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance p1, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lrikka/shizuku/jZ;->o:F

    .line 47
    .line 48
    iput v3, p0, Lrikka/shizuku/jZ;->p:I

    .line 49
    .line 50
    iget-object v3, p0, Lrikka/shizuku/jZ;->q:Lrikka/shizuku/T6;

    .line 51
    .line 52
    invoke-virtual {v3, p1, p0}, Lrikka/shizuku/T6;->g(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    iget p1, p0, Lrikka/shizuku/jZ;->r:F

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-float/2addr p1, v1

    .line 66
    cmpg-float v1, p1, v4

    .line 67
    .line 68
    if-gez v1, :cond_4

    .line 69
    .line 70
    move p1, v4

    .line 71
    :cond_4
    iget v1, p0, Lrikka/shizuku/jZ;->s:F

    .line 72
    .line 73
    div-float/2addr p1, v1

    .line 74
    iget v1, p0, Lrikka/shizuku/jZ;->t:F

    .line 75
    .line 76
    neg-float v3, p1

    .line 77
    invoke-static {v1, v3, p1}, Lrikka/shizuku/eH;->z(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    new-instance v7, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    const v1, 0x3f333333    # 0.7f

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/high16 v6, 0x43e10000    # 450.0f

    .line 91
    .line 92
    const/4 v8, 0x4

    .line 93
    invoke-static {v1, v6, v3, v8}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v9, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 100
    .line 101
    .line 102
    new-instance v10, Lrikka/shizuku/iZ;

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-direct {v10, v5, p1}, Lrikka/shizuku/iZ;-><init>(Lrikka/shizuku/MS;I)V

    .line 106
    .line 107
    .line 108
    iput v2, p0, Lrikka/shizuku/jZ;->p:I

    .line 109
    .line 110
    iget-object v6, p0, Lrikka/shizuku/jZ;->q:Lrikka/shizuku/T6;

    .line 111
    .line 112
    move-object v11, p0

    .line 113
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/T6;->c(Ljava/lang/Object;Lrikka/shizuku/G7;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    :goto_1
    return-object v0

    .line 120
    :cond_5
    :goto_2
    invoke-virtual {v5, v4}, Lrikka/shizuku/MS;->h(F)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 124
    .line 125
    return-object p1
.end method
