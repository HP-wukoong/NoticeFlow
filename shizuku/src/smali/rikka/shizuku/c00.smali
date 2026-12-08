.class public final Lrikka/shizuku/c00;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lrikka/shizuku/ru;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lrikka/shizuku/Eh0;

.field public final synthetic t:Lrikka/shizuku/S70;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrikka/shizuku/ru;IILrikka/shizuku/Eh0;Lrikka/shizuku/S70;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/c00;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/c00;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/c00;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/c00;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/c00;->p:Lrikka/shizuku/ru;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/c00;->q:I

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/c00;->r:I

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/c00;->s:Lrikka/shizuku/Eh0;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/c00;->t:Lrikka/shizuku/S70;

    .line 18
    .line 19
    iput p10, p0, Lrikka/shizuku/c00;->u:I

    .line 20
    .line 21
    iput p11, p0, Lrikka/shizuku/c00;->v:I

    .line 22
    .line 23
    iput-object p12, p0, Lrikka/shizuku/c00;->w:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p13, p0, Lrikka/shizuku/c00;->x:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p14, p0, Lrikka/shizuku/c00;->y:Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrikka/shizuku/YT;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/c00;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lrikka/shizuku/ZT;

    .line 18
    .line 19
    invoke-static {p1, v4, v2, v2}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/c00;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move v3, v2

    .line 32
    :goto_1
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lrikka/shizuku/ZT;

    .line 39
    .line 40
    invoke-static {p1, v4, v2, v2}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/c00;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v3, v2

    .line 53
    :goto_2
    iget v4, p0, Lrikka/shizuku/c00;->u:I

    .line 54
    .line 55
    if-ge v3, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lrikka/shizuku/ZT;

    .line 62
    .line 63
    iget v6, p0, Lrikka/shizuku/c00;->q:I

    .line 64
    .line 65
    iget v7, p0, Lrikka/shizuku/c00;->r:I

    .line 66
    .line 67
    sub-int/2addr v6, v7

    .line 68
    div-int/lit8 v6, v6, 0x2

    .line 69
    .line 70
    iget-object v7, p0, Lrikka/shizuku/c00;->t:Lrikka/shizuku/S70;

    .line 71
    .line 72
    invoke-interface {v7}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v9, p0, Lrikka/shizuku/c00;->s:Lrikka/shizuku/Eh0;

    .line 77
    .line 78
    invoke-interface {v9, v7, v8}, Lrikka/shizuku/Eh0;->b(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v6

    .line 83
    iget v6, p0, Lrikka/shizuku/c00;->v:I

    .line 84
    .line 85
    sub-int/2addr v4, v6

    .line 86
    invoke-static {p1, v5, v7, v4}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/c00;->o:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    move v3, v2

    .line 99
    :goto_3
    if-ge v3, v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lrikka/shizuku/ZT;

    .line 106
    .line 107
    iget-object v6, p0, Lrikka/shizuku/c00;->w:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    move v6, v2

    .line 117
    :goto_4
    sub-int v6, v4, v6

    .line 118
    .line 119
    invoke-static {p1, v5, v2, v6}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget-object v0, p0, Lrikka/shizuku/c00;->p:Lrikka/shizuku/ru;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lrikka/shizuku/c00;->x:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_5
    if-ge v2, v3, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lrikka/shizuku/ZT;

    .line 142
    .line 143
    iget-object v6, p0, Lrikka/shizuku/c00;->y:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-int v6, v4, v6

    .line 150
    .line 151
    iget v7, v0, Lrikka/shizuku/ru;->k:I

    .line 152
    .line 153
    invoke-static {p1, v5, v7, v6}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 160
    .line 161
    return-object p1
.end method
