.class public final Lrikka/shizuku/sD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Hm;

.field public final b:Lrikka/shizuku/pa;

.field public final c:Lrikka/shizuku/w60;

.field public final d:Lrikka/shizuku/w60;

.field public final e:Lrikka/shizuku/T6;

.field public final f:Lrikka/shizuku/T6;

.field public g:J

.field public final h:Lrikka/shizuku/o6;

.field public final i:Lrikka/shizuku/wM;

.field public final j:Lrikka/shizuku/wM;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Hm;Lrikka/shizuku/pa;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/sD;->a:Lrikka/shizuku/Hm;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/sD;->b:Lrikka/shizuku/pa;

    .line 7
    .line 8
    const p2, 0x3a83126f    # 0.001f

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lrikka/shizuku/w60;

    .line 16
    .line 17
    const/high16 v2, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/high16 v3, 0x43960000    # 300.0f

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, Lrikka/shizuku/w60;-><init>(FFLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lrikka/shizuku/sD;->c:Lrikka/shizuku/w60;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-long v4, v4

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    shl-long/2addr v0, v6

    .line 39
    const-wide v7, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v7

    .line 45
    or-long/2addr v0, v4

    .line 46
    new-instance v4, Lrikka/shizuku/GQ;

    .line 47
    .line 48
    invoke-direct {v4, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lrikka/shizuku/w60;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v4}, Lrikka/shizuku/w60;-><init>(FFLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lrikka/shizuku/sD;->d:Lrikka/shizuku/w60;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {v0, p2}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lrikka/shizuku/sD;->e:Lrikka/shizuku/T6;

    .line 64
    .line 65
    new-instance p2, Lrikka/shizuku/T6;

    .line 66
    .line 67
    new-instance v0, Lrikka/shizuku/GQ;

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    invoke-direct {v0, v3, v4}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lrikka/shizuku/jf0;->f:Lrikka/shizuku/ld0;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-long v9, v5

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v11, v2

    .line 86
    shl-long v5, v9, v6

    .line 87
    .line 88
    and-long/2addr v7, v11

    .line 89
    or-long/2addr v5, v7

    .line 90
    new-instance v2, Lrikka/shizuku/GQ;

    .line 91
    .line 92
    invoke-direct {v2, v5, v6}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 93
    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    invoke-direct {p2, v0, v1, v2, v5}, Lrikka/shizuku/T6;-><init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lrikka/shizuku/sD;->f:Lrikka/shizuku/T6;

    .line 101
    .line 102
    iput-wide v3, p0, Lrikka/shizuku/sD;->g:J

    .line 103
    .line 104
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v0, 0x21

    .line 107
    .line 108
    if-lt p2, v0, :cond_0

    .line 109
    .line 110
    const-string p2, "\nuniform float2 size;\nlayout(color) uniform half4 color;\nuniform float radius;\nuniform float2 position;\n\nhalf4 main(float2 coord) {\n    float dist = distance(coord, position);\n    float intensity = smoothstep(radius, radius * 0.5, dist);\n    return color * intensity;\n}"

    .line 111
    .line 112
    invoke-static {p2}, Lrikka/shizuku/L0;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v0, Lrikka/shizuku/o6;

    .line 117
    .line 118
    invoke-direct {v0, p2}, Lrikka/shizuku/o6;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v0, 0x0

    .line 123
    :goto_0
    iput-object v0, p0, Lrikka/shizuku/sD;->h:Lrikka/shizuku/o6;

    .line 124
    .line 125
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 126
    .line 127
    new-instance v0, Lrikka/shizuku/hD;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/hD;-><init>(Lrikka/shizuku/sD;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v0}, Landroidx/compose/ui/draw/a;->c(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lrikka/shizuku/sD;->i:Lrikka/shizuku/wM;

    .line 138
    .line 139
    new-instance v0, Lrikka/shizuku/T;

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/T;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1, v0}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lrikka/shizuku/sD;->j:Lrikka/shizuku/wM;

    .line 150
    .line 151
    return-void
.end method
