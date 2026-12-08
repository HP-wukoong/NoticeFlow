.class public final Lrikka/shizuku/Qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/A30;


# static fields
.field public static final b:Lrikka/shizuku/Qg;

.field public static final c:Lrikka/shizuku/Qg;

.field public static final d:Lrikka/shizuku/Qg;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Qg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/Qg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/Qg;->b:Lrikka/shizuku/Qg;

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/Qg;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrikka/shizuku/Qg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/Qg;->c:Lrikka/shizuku/Qg;

    .line 16
    .line 17
    new-instance v0, Lrikka/shizuku/Qg;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lrikka/shizuku/Qg;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrikka/shizuku/Qg;->d:Lrikka/shizuku/Qg;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Qg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget v4, v2, Lrikka/shizuku/Qg;->a:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lrikka/shizuku/UR;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-static {v4, v5, v0, v1}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Lrikka/shizuku/UR;-><init>(Lrikka/shizuku/KW;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_0
    sget v4, Lrikka/shizuku/ih;->a:F

    .line 25
    .line 26
    invoke-interface {v3, v4}, Lrikka/shizuku/Jp;->i(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    new-instance v4, Lrikka/shizuku/UR;

    .line 32
    .line 33
    new-instance v5, Lrikka/shizuku/KW;

    .line 34
    .line 35
    neg-float v6, v3

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    shr-long v7, v0, v7

    .line 39
    .line 40
    long-to-int v7, v7

    .line 41
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    add-float/2addr v7, v3

    .line 46
    const-wide v8, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v0, v8

    .line 52
    long-to-int v0, v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v5, v6, v1, v7, v0}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v5}, Lrikka/shizuku/UR;-><init>(Lrikka/shizuku/KW;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_1
    sget v4, Lrikka/shizuku/ih;->a:F

    .line 66
    .line 67
    invoke-interface {v3, v4}, Lrikka/shizuku/Jp;->i(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    new-instance v4, Lrikka/shizuku/UR;

    .line 73
    .line 74
    new-instance v5, Lrikka/shizuku/KW;

    .line 75
    .line 76
    neg-float v6, v3

    .line 77
    const/16 v7, 0x20

    .line 78
    .line 79
    shr-long v7, v0, v7

    .line 80
    .line 81
    long-to-int v7, v7

    .line 82
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-wide v8, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v0, v8

    .line 92
    long-to-int v0, v0

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-float/2addr v0, v3

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v5, v1, v6, v7, v0}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v5}, Lrikka/shizuku/UR;-><init>(Lrikka/shizuku/KW;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_2
    invoke-static {v0, v1}, Lrikka/shizuku/i50;->c(J)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/high16 v4, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float/2addr v3, v4

    .line 113
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-long v4, v4

    .line 118
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    int-to-long v6, v3

    .line 123
    const/16 v3, 0x20

    .line 124
    .line 125
    shl-long v3, v4, v3

    .line 126
    .line 127
    const-wide v8, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long v5, v6, v8

    .line 133
    .line 134
    or-long v12, v3, v5

    .line 135
    .line 136
    new-instance v3, Lrikka/shizuku/VR;

    .line 137
    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    invoke-static {v4, v5, v0, v1}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v7, Lrikka/shizuku/YY;

    .line 145
    .line 146
    iget v8, v0, Lrikka/shizuku/KW;->a:F

    .line 147
    .line 148
    iget v9, v0, Lrikka/shizuku/KW;->b:F

    .line 149
    .line 150
    iget v10, v0, Lrikka/shizuku/KW;->c:F

    .line 151
    .line 152
    iget v11, v0, Lrikka/shizuku/KW;->d:F

    .line 153
    .line 154
    move-wide v14, v12

    .line 155
    move-wide/from16 v16, v12

    .line 156
    .line 157
    move-wide/from16 v18, v12

    .line 158
    .line 159
    invoke-direct/range {v7 .. v19}, Lrikka/shizuku/YY;-><init>(FFFFJJJJ)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v3, v7}, Lrikka/shizuku/VR;-><init>(Lrikka/shizuku/YY;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Qg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "RectangleShape"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
