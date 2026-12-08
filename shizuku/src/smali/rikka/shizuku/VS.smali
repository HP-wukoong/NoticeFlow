.class public final Lrikka/shizuku/VS;
.super Lrikka/shizuku/bf0;
.source "SourceFile"


# instance fields
.field public b:Lrikka/shizuku/Le;

.field public c:F

.field public d:Ljava/lang/Object;

.field public e:F

.field public f:F

.field public g:Lrikka/shizuku/Le;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lrikka/shizuku/G70;

.field public final r:Lrikka/shizuku/U5;

.field public s:Lrikka/shizuku/U5;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lrikka/shizuku/VS;->c:F

    .line 7
    .line 8
    sget v1, Lrikka/shizuku/wf0;->a:I

    .line 9
    .line 10
    sget-object v1, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 11
    .line 12
    iput-object v1, p0, Lrikka/shizuku/VS;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput v0, p0, Lrikka/shizuku/VS;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lrikka/shizuku/VS;->h:I

    .line 18
    .line 19
    iput v1, p0, Lrikka/shizuku/VS;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lrikka/shizuku/VS;->j:F

    .line 24
    .line 25
    iput v0, p0, Lrikka/shizuku/VS;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lrikka/shizuku/VS;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lrikka/shizuku/VS;->o:Z

    .line 31
    .line 32
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lrikka/shizuku/VS;->r:Lrikka/shizuku/U5;

    .line 37
    .line 38
    iput-object v0, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 39
    .line 40
    sget-object v0, Lrikka/shizuku/lk;->L:Lrikka/shizuku/lk;

    .line 41
    .line 42
    invoke-static {v0}, Lrikka/shizuku/Ud0;->z(Lrikka/shizuku/Qx;)Lrikka/shizuku/EF;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lrikka/shizuku/VS;->t:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Rr;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/VS;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/VS;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/VS;->r:Lrikka/shizuku/U5;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrikka/shizuku/iG;->O(Ljava/util/List;Lrikka/shizuku/U5;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/VS;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/VS;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/VS;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lrikka/shizuku/VS;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lrikka/shizuku/VS;->p:Z

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/VS;->b:Lrikka/shizuku/Le;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 33
    .line 34
    iget v4, p0, Lrikka/shizuku/VS;->c:F

    .line 35
    .line 36
    const/16 v6, 0x38

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/Rr;->v0(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;Lrikka/shizuku/Le;FLrikka/shizuku/G70;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object v9, p0, Lrikka/shizuku/VS;->g:Lrikka/shizuku/Le;

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lrikka/shizuku/VS;->q:Lrikka/shizuku/G70;

    .line 50
    .line 51
    iget-boolean v2, p0, Lrikka/shizuku/VS;->o:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v11, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    new-instance v3, Lrikka/shizuku/G70;

    .line 61
    .line 62
    iget v4, p0, Lrikka/shizuku/VS;->f:F

    .line 63
    .line 64
    iget v5, p0, Lrikka/shizuku/VS;->j:F

    .line 65
    .line 66
    iget v6, p0, Lrikka/shizuku/VS;->h:I

    .line 67
    .line 68
    iget v7, p0, Lrikka/shizuku/VS;->i:I

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/G70;-><init>(FFIII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lrikka/shizuku/VS;->q:Lrikka/shizuku/G70;

    .line 76
    .line 77
    iput-boolean v0, p0, Lrikka/shizuku/VS;->o:Z

    .line 78
    .line 79
    move-object v11, v3

    .line 80
    :goto_3
    iget-object v8, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 81
    .line 82
    iget v10, p0, Lrikka/shizuku/VS;->e:F

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-static/range {v7 .. v12}, Lrikka/shizuku/Rr;->v0(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;Lrikka/shizuku/Le;FLrikka/shizuku/G70;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/VS;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lrikka/shizuku/VS;->r:Lrikka/shizuku/U5;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lrikka/shizuku/VS;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 38
    .line 39
    iget-object v0, v0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    if-ne v0, v5, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v0, v4

    .line 52
    :goto_0
    iget-object v5, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 53
    .line 54
    iget-object v5, v5, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lrikka/shizuku/U5;->g(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/VS;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lrikka/shizuku/V5;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v2, 0x0

    .line 81
    :goto_2
    iget-object v5, v5, Lrikka/shizuku/V5;->a:Landroid/graphics/PathMeasure;

    .line 82
    .line 83
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lrikka/shizuku/V5;

    .line 91
    .line 92
    iget-object v2, v2, Lrikka/shizuku/V5;->a:Landroid/graphics/PathMeasure;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v4, p0, Lrikka/shizuku/VS;->k:F

    .line 99
    .line 100
    iget v5, p0, Lrikka/shizuku/VS;->m:F

    .line 101
    .line 102
    add-float/2addr v4, v5

    .line 103
    rem-float/2addr v4, v3

    .line 104
    mul-float/2addr v4, v2

    .line 105
    iget v6, p0, Lrikka/shizuku/VS;->l:F

    .line 106
    .line 107
    add-float/2addr v6, v5

    .line 108
    rem-float/2addr v6, v3

    .line 109
    mul-float/2addr v6, v2

    .line 110
    cmpl-float v3, v4, v6

    .line 111
    .line 112
    if-lez v3, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lrikka/shizuku/V5;

    .line 119
    .line 120
    iget-object v5, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 121
    .line 122
    invoke-virtual {v3, v4, v2, v5}, Lrikka/shizuku/V5;->a(FFLrikka/shizuku/U5;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lrikka/shizuku/V5;

    .line 130
    .line 131
    iget-object v2, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v6, v2}, Lrikka/shizuku/V5;->a(FFLrikka/shizuku/U5;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lrikka/shizuku/V5;

    .line 142
    .line 143
    iget-object v1, p0, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 144
    .line 145
    invoke-virtual {v0, v4, v6, v1}, Lrikka/shizuku/V5;->a(FFLrikka/shizuku/U5;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/VS;->r:Lrikka/shizuku/U5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
