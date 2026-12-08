.class public final Lrikka/shizuku/S7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/ZZ;->a:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 41
    sget-object v0, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 42
    invoke-direct {p0, p1, v0}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    .line 37
    sget-object v0, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 38
    :cond_0
    sget-object p3, Lrikka/shizuku/T7;->a:Lrikka/shizuku/S7;

    .line 39
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 40
    :cond_1
    invoke-direct {p0, p2, p1}, Lrikka/shizuku/S7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 43
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p2, p1}, Lrikka/shizuku/S7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrikka/shizuku/S7;->k:Ljava/util/List;

    iput-object p2, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move-object v3, p2

    move-object v4, v3

    :goto_0
    if-ge v2, v1, :cond_5

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Lrikka/shizuku/R7;

    .line 6
    iget-object v6, v5, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 7
    instance-of v7, v6, Lrikka/shizuku/f60;

    if-eqz v7, :cond_1

    if-nez v3, :cond_0

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :cond_0
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_1
    instance-of v6, v6, Lrikka/shizuku/IS;

    if-eqz v6, :cond_3

    if-nez v4, :cond_2

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_2
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_4
    move-object v3, p2

    move-object v4, v3

    .line 13
    :cond_5
    iput-object v3, p0, Lrikka/shizuku/S7;->m:Ljava/util/ArrayList;

    .line 14
    iput-object v4, p0, Lrikka/shizuku/S7;->n:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    .line 15
    new-instance p1, Lrikka/shizuku/hw;

    const/4 v1, 0x7

    .line 16
    invoke-direct {p1, v1}, Lrikka/shizuku/hw;-><init>(I)V

    .line 17
    invoke-static {v4, p1}, Lrikka/shizuku/vh;->h0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_c

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    .line 19
    :cond_7
    invoke-static {p1}, Lrikka/shizuku/vh;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R7;

    .line 20
    iget v1, v1, Lrikka/shizuku/R7;->c:I

    .line 21
    sget-object v2, Lrikka/shizuku/RC;->a:Lrikka/shizuku/GN;

    .line 22
    new-instance v2, Lrikka/shizuku/GN;

    invoke-direct {v2, v0}, Lrikka/shizuku/GN;-><init>(I)V

    .line 23
    invoke-virtual {v2, v1}, Lrikka/shizuku/GN;->a(I)V

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v0

    :goto_3
    if-ge v3, v1, :cond_c

    .line 25
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/R7;

    .line 26
    :goto_4
    iget v5, v2, Lrikka/shizuku/GN;->b:I

    if-eqz v5, :cond_b

    if-eqz v5, :cond_a

    .line 27
    iget-object v6, v2, Lrikka/shizuku/GN;->a:[I

    add-int/lit8 v7, v5, -0x1

    .line 28
    aget v6, v6, v7

    .line 29
    iget v7, v4, Lrikka/shizuku/R7;->b:I

    if-lt v7, v6, :cond_8

    sub-int/2addr v5, v0

    .line 30
    invoke-virtual {v2, v5}, Lrikka/shizuku/GN;->e(I)I

    goto :goto_4

    .line 31
    :cond_8
    iget v5, v4, Lrikka/shizuku/R7;->c:I

    if-gt v5, v6, :cond_9

    goto :goto_5

    .line 32
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Paragraph overlap not allowed, end "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " should be less than or equal to "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-static {v5}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    goto :goto_5

    .line 34
    :cond_a
    const-string p1, "IntList is empty."

    invoke-static {p1}, Lrikka/shizuku/tI;->N(Ljava/lang/String;)V

    throw p2

    .line 35
    :cond_b
    :goto_5
    iget v4, v4, Lrikka/shizuku/R7;->c:I

    .line 36
    invoke-virtual {v2, v4}, Lrikka/shizuku/GN;->a(I)V

    add-int/2addr v3, v0

    goto :goto_3

    :cond_c
    :goto_6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v6, v5

    .line 27
    check-cast v6, Lrikka/shizuku/R7;

    .line 28
    .line 29
    iget-object v7, v6, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v7, v7, Lrikka/shizuku/WH;

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iget v7, v6, Lrikka/shizuku/R7;->b:I

    .line 36
    .line 37
    iget v6, v6, Lrikka/shizuku/R7;->c:I

    .line 38
    .line 39
    invoke-static {v3, p1, v7, v6}, Lrikka/shizuku/T7;->b(IIII)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1

    .line 52
    :cond_2
    sget-object p1, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 53
    .line 54
    return-object p1
.end method

.method public final b(II)Lrikka/shizuku/S7;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x29

    .line 9
    .line 10
    const-string v4, "start ("

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v5, ") should be less or equal to end ("

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ne p2, v5, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-virtual {v2, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v5, Lrikka/shizuku/T7;->a:Lrikka/shizuku/S7;

    .line 56
    .line 57
    if-gt p1, p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, ") should be less than or equal to end ("

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v3, p0, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_2
    if-ge v1, v5, :cond_6

    .line 105
    .line 106
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lrikka/shizuku/R7;

    .line 111
    .line 112
    iget v7, v6, Lrikka/shizuku/R7;->b:I

    .line 113
    .line 114
    iget v8, v6, Lrikka/shizuku/R7;->c:I

    .line 115
    .line 116
    invoke-static {p1, p2, v7, v8}, Lrikka/shizuku/T7;->b(IIII)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    new-instance v7, Lrikka/shizuku/R7;

    .line 123
    .line 124
    iget v9, v6, Lrikka/shizuku/R7;->b:I

    .line 125
    .line 126
    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    sub-int/2addr v9, p1

    .line 131
    invoke-static {p2, v8}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    sub-int/2addr v8, p1

    .line 136
    iget-object v10, v6, Lrikka/shizuku/R7;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, v6, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-direct {v7, v6, v9, v8, v10}, Lrikka/shizuku/R7;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    add-int/2addr v1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    :goto_3
    const/4 v4, 0x0

    .line 155
    :cond_7
    new-instance p1, Lrikka/shizuku/S7;

    .line 156
    .line 157
    invoke-direct {p1, v4, v2}, Lrikka/shizuku/S7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p1
.end method

.method public final charAt(I)C
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrikka/shizuku/S7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrikka/shizuku/S7;

    .line 12
    .line 13
    iget-object v1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 25
    .line 26
    iget-object p1, p1, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/S7;->b(II)Lrikka/shizuku/S7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
