.class public final Lrikka/shizuku/aH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lrikka/shizuku/QS;

.field public a:Lrikka/shizuku/F90;

.field public final b:Lrikka/shizuku/yW;

.field public final c:Lrikka/shizuku/X50;

.field public final d:Lrikka/shizuku/xC;

.field public e:Lrikka/shizuku/La0;

.field public final f:Lrikka/shizuku/QS;

.field public final g:Lrikka/shizuku/QS;

.field public h:Lrikka/shizuku/WE;

.field public final i:Lrikka/shizuku/QS;

.field public j:Lrikka/shizuku/S7;

.field public final k:Lrikka/shizuku/QS;

.field public final l:Lrikka/shizuku/QS;

.field public final m:Lrikka/shizuku/QS;

.field public final n:Lrikka/shizuku/QS;

.field public final o:Lrikka/shizuku/QS;

.field public p:Z

.field public final q:Lrikka/shizuku/QS;

.field public final r:Lrikka/shizuku/Ua;

.field public final s:Lrikka/shizuku/QS;

.field public final t:Lrikka/shizuku/QS;

.field public u:Lrikka/shizuku/Sx;

.field public final v:Lrikka/shizuku/im;

.field public final w:Lrikka/shizuku/im;

.field public final x:Lrikka/shizuku/N5;

.field public y:J

.field public final z:Lrikka/shizuku/QS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/F90;Lrikka/shizuku/yW;Lrikka/shizuku/X50;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/aH;->b:Lrikka/shizuku/yW;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/aH;->c:Lrikka/shizuku/X50;

    .line 9
    .line 10
    new-instance p1, Lrikka/shizuku/xC;

    .line 11
    .line 12
    const/16 p2, 0xb

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p2, v0}, Lrikka/shizuku/xC;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lrikka/shizuku/ya0;

    .line 19
    .line 20
    sget-object v0, Lrikka/shizuku/T7;->a:Lrikka/shizuku/S7;

    .line 21
    .line 22
    sget-wide v1, Lrikka/shizuku/cb0;->b:J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v0, v1, v2, v3}, Lrikka/shizuku/ya0;-><init>(Lrikka/shizuku/S7;JLrikka/shizuku/cb0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Lrikka/shizuku/Cs;

    .line 31
    .line 32
    iget-wide v5, p2, Lrikka/shizuku/ya0;->b:J

    .line 33
    .line 34
    invoke-direct {v4, v0, v5, v6}, Lrikka/shizuku/Cs;-><init>(Lrikka/shizuku/S7;J)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p1, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Lrikka/shizuku/aH;->d:Lrikka/shizuku/xC;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lrikka/shizuku/aH;->f:Lrikka/shizuku/QS;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    int-to-float p2, p2

    .line 51
    new-instance v0, Lrikka/shizuku/cr;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Lrikka/shizuku/cr;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lrikka/shizuku/aH;->g:Lrikka/shizuku/QS;

    .line 61
    .line 62
    invoke-static {v3}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lrikka/shizuku/aH;->i:Lrikka/shizuku/QS;

    .line 67
    .line 68
    sget-object p2, Lrikka/shizuku/cz;->k:Lrikka/shizuku/cz;

    .line 69
    .line 70
    invoke-static {p2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lrikka/shizuku/aH;->k:Lrikka/shizuku/QS;

    .line 75
    .line 76
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lrikka/shizuku/aH;->l:Lrikka/shizuku/QS;

    .line 81
    .line 82
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lrikka/shizuku/aH;->m:Lrikka/shizuku/QS;

    .line 87
    .line 88
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lrikka/shizuku/aH;->n:Lrikka/shizuku/QS;

    .line 93
    .line 94
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lrikka/shizuku/aH;->o:Lrikka/shizuku/QS;

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    iput-boolean p2, p0, Lrikka/shizuku/aH;->p:Z

    .line 102
    .line 103
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lrikka/shizuku/aH;->q:Lrikka/shizuku/QS;

    .line 110
    .line 111
    new-instance p2, Lrikka/shizuku/Ua;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p3, p2, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p2, p0, Lrikka/shizuku/aH;->r:Lrikka/shizuku/Ua;

    .line 119
    .line 120
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Lrikka/shizuku/aH;->s:Lrikka/shizuku/QS;

    .line 125
    .line 126
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lrikka/shizuku/aH;->t:Lrikka/shizuku/QS;

    .line 131
    .line 132
    sget-object p1, Lrikka/shizuku/Dt;->D:Lrikka/shizuku/Dt;

    .line 133
    .line 134
    iput-object p1, p0, Lrikka/shizuku/aH;->u:Lrikka/shizuku/Sx;

    .line 135
    .line 136
    new-instance p1, Lrikka/shizuku/im;

    .line 137
    .line 138
    const/4 p2, 0x3

    .line 139
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/im;-><init>(Lrikka/shizuku/aH;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    .line 143
    .line 144
    new-instance p1, Lrikka/shizuku/im;

    .line 145
    .line 146
    const/4 p2, 0x2

    .line 147
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/im;-><init>(Lrikka/shizuku/aH;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lrikka/shizuku/aH;->w:Lrikka/shizuku/im;

    .line 151
    .line 152
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lrikka/shizuku/aH;->x:Lrikka/shizuku/N5;

    .line 157
    .line 158
    sget-wide p1, Lrikka/shizuku/Dh;->g:J

    .line 159
    .line 160
    iput-wide p1, p0, Lrikka/shizuku/aH;->y:J

    .line 161
    .line 162
    new-instance p1, Lrikka/shizuku/cb0;

    .line 163
    .line 164
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/cb0;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lrikka/shizuku/aH;->z:Lrikka/shizuku/QS;

    .line 172
    .line 173
    new-instance p1, Lrikka/shizuku/cb0;

    .line 174
    .line 175
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/cb0;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lrikka/shizuku/aH;->A:Lrikka/shizuku/QS;

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/cz;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aH;->k:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/cz;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aH;->f:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Lrikka/shizuku/WE;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aH;->h:Lrikka/shizuku/WE;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrikka/shizuku/WE;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d()Lrikka/shizuku/Sa0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aH;->i:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Sa0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/cb0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/cb0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/aH;->A:Lrikka/shizuku/QS;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/cb0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/cb0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/aH;->z:Lrikka/shizuku/QS;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
