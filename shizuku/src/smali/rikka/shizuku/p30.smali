.class public final Lrikka/shizuku/p30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:I

.field public final synthetic m:Landroid/content/SharedPreferences;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroid/content/SharedPreferences;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/p30;->k:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/p30;->l:I

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/p30;->m:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/p30;->n:Lrikka/shizuku/fO;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/p30;->o:Lmoe/shizuku/manager/MainActivity;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/p30;->p:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/Zh;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v1, v1, 0x11

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v2, 0x168

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const/4 v1, 0x2

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-static {v1}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const v1, -0x48fade91

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 63
    .line 64
    .line 65
    iget-object v13, v0, Lrikka/shizuku/p30;->k:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, v0, Lrikka/shizuku/p30;->l:I

    .line 72
    .line 73
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    or-int/2addr v1, v2

    .line 78
    iget-object v2, v0, Lrikka/shizuku/p30;->m:Landroid/content/SharedPreferences;

    .line 79
    .line 80
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    or-int/2addr v1, v2

    .line 85
    iget-object v2, v0, Lrikka/shizuku/p30;->n:Lrikka/shizuku/fO;

    .line 86
    .line 87
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    or-int/2addr v1, v3

    .line 92
    iget-object v3, v0, Lrikka/shizuku/p30;->o:Lmoe/shizuku/manager/MainActivity;

    .line 93
    .line 94
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    or-int/2addr v1, v4

    .line 99
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 106
    .line 107
    if-ne v4, v1, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v12, Lrikka/shizuku/kI;

    .line 110
    .line 111
    iget-object v1, v0, Lrikka/shizuku/p30;->p:Ljava/util/List;

    .line 112
    .line 113
    iget-object v15, v0, Lrikka/shizuku/p30;->m:Landroid/content/SharedPreferences;

    .line 114
    .line 115
    iget v14, v0, Lrikka/shizuku/p30;->l:I

    .line 116
    .line 117
    move-object/from16 v18, v1

    .line 118
    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    move-object/from16 v17, v3

    .line 122
    .line 123
    invoke-direct/range {v12 .. v18}, Lrikka/shizuku/kI;-><init>(Ljava/util/List;ILandroid/content/SharedPreferences;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v12

    .line 130
    :cond_3
    move-object v9, v4

    .line 131
    check-cast v9, Lrikka/shizuku/Sx;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x6006

    .line 138
    .line 139
    const/16 v3, 0x1ee

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v2 .. v13}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 151
    .line 152
    return-object v1
.end method
