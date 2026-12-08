.class public final Lrikka/shizuku/aG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lrikka/shizuku/XF;

.field public b:Lrikka/shizuku/Pk;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/compose/foundation/lazy/layout/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/aG;->h:Landroidx/compose/foundation/lazy/layout/b;

    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/zL;->n:[Lrikka/shizuku/XF;

    .line 7
    .line 8
    iput-object p1, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lrikka/shizuku/aG;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lrikka/shizuku/aG;Lrikka/shizuku/EG;Lrikka/shizuku/Hm;Lrikka/shizuku/yy;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aG;->h:Landroidx/compose/foundation/lazy/layout/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lrikka/shizuku/EG;->a(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v8, v0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move v6, p4

    .line 20
    move v7, p5

    .line 21
    invoke-virtual/range {v2 .. v8}, Lrikka/shizuku/aG;->a(Lrikka/shizuku/EG;Lrikka/shizuku/Hm;Lrikka/shizuku/yy;III)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/EG;Lrikka/shizuku/Hm;Lrikka/shizuku/yy;III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-boolean v5, v5, Lrikka/shizuku/XF;->g:Z

    .line 14
    .line 15
    if-ne v5, v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p4, p0, Lrikka/shizuku/aG;->f:I

    .line 22
    .line 23
    iput p5, p0, Lrikka/shizuku/aG;->g:I

    .line 24
    .line 25
    :goto_1
    iget-object p4, p1, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    iget-object v0, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    :goto_2
    if-ge p5, v0, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 37
    .line 38
    aget-object v1, v1, p5

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lrikka/shizuku/XF;->c()V

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 p5, p5, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object p5, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 49
    .line 50
    array-length p5, p5

    .line 51
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq p5, v0, :cond_4

    .line 56
    .line 57
    iget-object p5, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 58
    .line 59
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    check-cast p5, [Lrikka/shizuku/XF;

    .line 68
    .line 69
    iput-object p5, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 70
    .line 71
    :cond_4
    new-instance p5, Lrikka/shizuku/Pk;

    .line 72
    .line 73
    iget-wide v0, p1, Lrikka/shizuku/EG;->l:J

    .line 74
    .line 75
    invoke-direct {p5, v0, v1}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 76
    .line 77
    .line 78
    iput-object p5, p0, Lrikka/shizuku/aG;->b:Lrikka/shizuku/Pk;

    .line 79
    .line 80
    iput p6, p0, Lrikka/shizuku/aG;->c:I

    .line 81
    .line 82
    iput v2, p0, Lrikka/shizuku/aG;->d:I

    .line 83
    .line 84
    iput v4, p0, Lrikka/shizuku/aG;->e:I

    .line 85
    .line 86
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_3
    if-ge v2, p1, :cond_9

    .line 91
    .line 92
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    check-cast p5, Lrikka/shizuku/ZT;

    .line 97
    .line 98
    invoke-virtual {p5}, Lrikka/shizuku/ZT;->C()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    instance-of p6, p5, Lrikka/shizuku/JF;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p6, :cond_5

    .line 106
    .line 107
    check-cast p5, Lrikka/shizuku/JF;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object p5, v0

    .line 111
    :goto_4
    if-nez p5, :cond_7

    .line 112
    .line 113
    iget-object p5, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 114
    .line 115
    aget-object p5, p5, v2

    .line 116
    .line 117
    if-eqz p5, :cond_6

    .line 118
    .line 119
    invoke-virtual {p5}, Lrikka/shizuku/XF;->c()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p5, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 123
    .line 124
    aput-object v0, p5, v2

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    iget-object p6, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 128
    .line 129
    aget-object p6, p6, v2

    .line 130
    .line 131
    if-nez p6, :cond_8

    .line 132
    .line 133
    new-instance p6, Lrikka/shizuku/XF;

    .line 134
    .line 135
    new-instance v0, Lrikka/shizuku/H;

    .line 136
    .line 137
    iget-object v1, p0, Lrikka/shizuku/aG;->h:Landroidx/compose/foundation/lazy/layout/b;

    .line 138
    .line 139
    const/16 v3, 0x16

    .line 140
    .line 141
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p6, p2, p3, v0}, Lrikka/shizuku/XF;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/yy;Lrikka/shizuku/H;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 148
    .line 149
    aput-object p6, v0, v2

    .line 150
    .line 151
    :cond_8
    iget-object v0, p5, Lrikka/shizuku/JF;->y:Lrikka/shizuku/w60;

    .line 152
    .line 153
    iput-object v0, p6, Lrikka/shizuku/XF;->d:Lrikka/shizuku/w60;

    .line 154
    .line 155
    iget-object v0, p5, Lrikka/shizuku/JF;->z:Lrikka/shizuku/w60;

    .line 156
    .line 157
    iput-object v0, p6, Lrikka/shizuku/XF;->e:Lrikka/shizuku/w60;

    .line 158
    .line 159
    iget-object p5, p5, Lrikka/shizuku/JF;->A:Lrikka/shizuku/w60;

    .line 160
    .line 161
    iput-object p5, p6, Lrikka/shizuku/XF;->f:Lrikka/shizuku/w60;

    .line 162
    .line 163
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    return-void
.end method
