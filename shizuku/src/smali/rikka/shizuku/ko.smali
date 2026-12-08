.class public final Lrikka/shizuku/ko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Hm;

.field public final b:Lrikka/shizuku/nh;

.field public final c:Lrikka/shizuku/gi;

.field public final d:Lrikka/shizuku/kI;

.field public final e:Lrikka/shizuku/hI;

.field public final f:Lrikka/shizuku/w60;

.field public final g:Lrikka/shizuku/w60;

.field public final h:Lrikka/shizuku/w60;

.field public final i:Lrikka/shizuku/w60;

.field public final j:Lrikka/shizuku/w60;

.field public final k:Lrikka/shizuku/T6;

.field public final l:Lrikka/shizuku/T6;

.field public final m:Lrikka/shizuku/T6;

.field public final n:Lrikka/shizuku/T6;

.field public final o:Lrikka/shizuku/T6;

.field public final p:Lrikka/shizuku/uO;

.field public final q:Lrikka/shizuku/Kf0;

.field public final r:Lrikka/shizuku/wM;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Hm;FLrikka/shizuku/nh;Lrikka/shizuku/gi;Lrikka/shizuku/kI;Lrikka/shizuku/hI;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/ko;->a:Lrikka/shizuku/Hm;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/ko;->b:Lrikka/shizuku/nh;

    .line 7
    .line 8
    iput-object p4, p0, Lrikka/shizuku/ko;->c:Lrikka/shizuku/gi;

    .line 9
    .line 10
    iput-object p5, p0, Lrikka/shizuku/ko;->d:Lrikka/shizuku/kI;

    .line 11
    .line 12
    iput-object p6, p0, Lrikka/shizuku/ko;->e:Lrikka/shizuku/hI;

    .line 13
    .line 14
    const p1, 0x3a83126f    # 0.001f

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance p4, Lrikka/shizuku/w60;

    .line 22
    .line 23
    const/high16 p5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/high16 p6, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    invoke-direct {p4, p5, p6, p3}, Lrikka/shizuku/w60;-><init>(FFLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p4, p0, Lrikka/shizuku/ko;->f:Lrikka/shizuku/w60;

    .line 31
    .line 32
    const p4, 0x3c23d70b    # 0.010000001f

    .line 33
    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    new-instance v0, Lrikka/shizuku/w60;

    .line 40
    .line 41
    const/high16 v1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const/high16 v2, 0x43960000    # 300.0f

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, p4}, Lrikka/shizuku/w60;-><init>(FFLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lrikka/shizuku/ko;->g:Lrikka/shizuku/w60;

    .line 49
    .line 50
    new-instance p4, Lrikka/shizuku/w60;

    .line 51
    .line 52
    invoke-direct {p4, p5, p6, p3}, Lrikka/shizuku/w60;-><init>(FFLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lrikka/shizuku/ko;->h:Lrikka/shizuku/w60;

    .line 56
    .line 57
    new-instance p4, Lrikka/shizuku/w60;

    .line 58
    .line 59
    const p6, 0x3f19999a    # 0.6f

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x437a0000    # 250.0f

    .line 63
    .line 64
    invoke-direct {p4, p6, v0, p3}, Lrikka/shizuku/w60;-><init>(FFLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p4, p0, Lrikka/shizuku/ko;->i:Lrikka/shizuku/w60;

    .line 68
    .line 69
    new-instance p4, Lrikka/shizuku/w60;

    .line 70
    .line 71
    const p6, 0x3f333333    # 0.7f

    .line 72
    .line 73
    .line 74
    invoke-direct {p4, p6, v0, p3}, Lrikka/shizuku/w60;-><init>(FFLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p4, p0, Lrikka/shizuku/ko;->j:Lrikka/shizuku/w60;

    .line 78
    .line 79
    invoke-static {p2, p1}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lrikka/shizuku/ko;->k:Lrikka/shizuku/T6;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    const/high16 p3, 0x40a00000    # 5.0f

    .line 87
    .line 88
    invoke-static {p2, p3}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-object p3, p0, Lrikka/shizuku/ko;->l:Lrikka/shizuku/T6;

    .line 93
    .line 94
    invoke-static {p2, p1}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lrikka/shizuku/ko;->m:Lrikka/shizuku/T6;

    .line 99
    .line 100
    invoke-static {p5, p1}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lrikka/shizuku/ko;->n:Lrikka/shizuku/T6;

    .line 105
    .line 106
    invoke-static {p5, p1}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lrikka/shizuku/ko;->o:Lrikka/shizuku/T6;

    .line 111
    .line 112
    new-instance p1, Lrikka/shizuku/uO;

    .line 113
    .line 114
    invoke-direct {p1}, Lrikka/shizuku/uO;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lrikka/shizuku/ko;->p:Lrikka/shizuku/uO;

    .line 118
    .line 119
    new-instance p1, Lrikka/shizuku/Kf0;

    .line 120
    .line 121
    invoke-direct {p1}, Lrikka/shizuku/Kf0;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lrikka/shizuku/ko;->q:Lrikka/shizuku/Kf0;

    .line 125
    .line 126
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 127
    .line 128
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 129
    .line 130
    new-instance p3, Lrikka/shizuku/T;

    .line 131
    .line 132
    const/4 p4, 0x2

    .line 133
    invoke-direct {p3, p4, p0}, Lrikka/shizuku/T;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2, p3}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lrikka/shizuku/ko;->r:Lrikka/shizuku/wM;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ko;->m:Lrikka/shizuku/T6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ko;->k:Lrikka/shizuku/T6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
