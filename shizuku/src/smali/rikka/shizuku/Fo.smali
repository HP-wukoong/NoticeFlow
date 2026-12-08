.class public final Lrikka/shizuku/Fo;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/qX;

.field public p:Lrikka/shizuku/H7;

.field public q:I

.field public final synthetic r:F

.field public final synthetic s:Lrikka/shizuku/Go;

.field public final synthetic t:Lrikka/shizuku/T00;


# direct methods
.method public constructor <init>(FLrikka/shizuku/Go;Lrikka/shizuku/T00;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Fo;->r:F

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Fo;->s:Lrikka/shizuku/Go;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Fo;->t:Lrikka/shizuku/T00;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Fo;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Fo;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Fo;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/Fo;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Fo;->t:Lrikka/shizuku/T00;

    .line 4
    .line 5
    iget v1, p0, Lrikka/shizuku/Fo;->r:F

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/Fo;->s:Lrikka/shizuku/Go;

    .line 8
    .line 9
    invoke-direct {p1, v1, v2, v0, p2}, Lrikka/shizuku/Fo;-><init>(FLrikka/shizuku/Go;Lrikka/shizuku/T00;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Fo;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/Fo;->p:Lrikka/shizuku/H7;

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/Fo;->o:Lrikka/shizuku/qX;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lrikka/shizuku/Fo;->r:F

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v1, v1, v3

    .line 39
    .line 40
    if-lez v1, :cond_4

    .line 41
    .line 42
    new-instance v6, Lrikka/shizuku/qX;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput p1, v6, Lrikka/shizuku/qX;->k:F

    .line 48
    .line 49
    new-instance v4, Lrikka/shizuku/qX;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    invoke-static {v1, p1}, Lrikka/shizuku/zE;->e(IF)Lrikka/shizuku/H7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_1
    iget-object v7, p0, Lrikka/shizuku/Fo;->s:Lrikka/shizuku/Go;

    .line 61
    .line 62
    iget-object v1, v7, Lrikka/shizuku/Go;->a:Lrikka/shizuku/so;

    .line 63
    .line 64
    new-instance v3, Lrikka/shizuku/O6;

    .line 65
    .line 66
    iget-object v5, p0, Lrikka/shizuku/Fo;->t:Lrikka/shizuku/T00;

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object v6, p0, Lrikka/shizuku/Fo;->o:Lrikka/shizuku/qX;

    .line 73
    .line 74
    iput-object p1, p0, Lrikka/shizuku/Fo;->p:Lrikka/shizuku/H7;

    .line 75
    .line 76
    iput v2, p0, Lrikka/shizuku/Fo;->q:I

    .line 77
    .line 78
    iget-object v2, p1, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 79
    .line 80
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v4, p1, Lrikka/shizuku/H7;->m:Lrikka/shizuku/N7;

    .line 85
    .line 86
    new-instance v8, Lrikka/shizuku/ro;

    .line 87
    .line 88
    iget-object v5, p1, Lrikka/shizuku/H7;->k:Lrikka/shizuku/ld0;

    .line 89
    .line 90
    invoke-direct {v8, v1, v5, v2, v4}, Lrikka/shizuku/ro;-><init>(Lrikka/shizuku/so;Lrikka/shizuku/ld0;Ljava/lang/Object;Lrikka/shizuku/N7;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    const-wide/high16 v9, -0x8000000000000000L

    .line 94
    .line 95
    move-object v12, p0

    .line 96
    move-object v7, p1

    .line 97
    move-object v11, v3

    .line 98
    :try_start_2
    invoke-static/range {v7 .. v12}, Lrikka/shizuku/CG;->f(Lrikka/shizuku/H7;Lrikka/shizuku/C7;JLrikka/shizuku/Sx;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    :goto_0
    if-ne p1, v0, :cond_3

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    move-object v1, v6

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    :goto_1
    move-object v1, v6

    .line 113
    move-object v0, v7

    .line 114
    goto :goto_2

    .line 115
    :catch_1
    move-object v7, p1

    .line 116
    goto :goto_1

    .line 117
    :catch_2
    :goto_2
    iget-object p1, v0, Lrikka/shizuku/H7;->k:Lrikka/shizuku/ld0;

    .line 118
    .line 119
    iget-object p1, p1, Lrikka/shizuku/ld0;->b:Lrikka/shizuku/Sx;

    .line 120
    .line 121
    iget-object v0, v0, Lrikka/shizuku/H7;->m:Lrikka/shizuku/N7;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, v1, Lrikka/shizuku/qX;->k:F

    .line 134
    .line 135
    :goto_3
    iget p1, v1, Lrikka/shizuku/qX;->k:F

    .line 136
    .line 137
    :cond_4
    new-instance v0, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method
