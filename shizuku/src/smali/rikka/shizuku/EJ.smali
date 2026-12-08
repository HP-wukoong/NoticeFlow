.class public final Lrikka/shizuku/EJ;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:Lrikka/shizuku/BU;

.field public n:I

.field public synthetic o:Lrikka/shizuku/Ol;

.field public final synthetic p:Lrikka/shizuku/I90;


# direct methods
.method public constructor <init>(Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/EJ;->p:Lrikka/shizuku/I90;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/u80;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/EJ;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/EJ;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/EJ;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/EJ;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/EJ;->p:Lrikka/shizuku/I90;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/EJ;-><init>(Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrikka/shizuku/Ol;

    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/EJ;->o:Lrikka/shizuku/Ol;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/EJ;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lrikka/shizuku/EJ;->p:Lrikka/shizuku/I90;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/EJ;->m:Lrikka/shizuku/BU;

    .line 16
    .line 17
    iget-object v2, p0, Lrikka/shizuku/EJ;->o:Lrikka/shizuku/Ol;

    .line 18
    .line 19
    check-cast v2, Lrikka/shizuku/u80;

    .line 20
    .line 21
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/EJ;->o:Lrikka/shizuku/Ol;

    .line 34
    .line 35
    check-cast v1, Lrikka/shizuku/u80;

    .line 36
    .line 37
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lrikka/shizuku/EJ;->o:Lrikka/shizuku/Ol;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lrikka/shizuku/u80;

    .line 48
    .line 49
    iput-object v1, p0, Lrikka/shizuku/EJ;->o:Lrikka/shizuku/Ol;

    .line 50
    .line 51
    iput v2, p0, Lrikka/shizuku/EJ;->n:I

    .line 52
    .line 53
    invoke-static {v1, p0, v3}, Lrikka/shizuku/m90;->c(Lrikka/shizuku/u80;Lrikka/shizuku/uY;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lrikka/shizuku/BU;

    .line 61
    .line 62
    iget-wide v5, p1, Lrikka/shizuku/BU;->c:J

    .line 63
    .line 64
    invoke-interface {v4}, Lrikka/shizuku/I90;->e()V

    .line 65
    .line 66
    .line 67
    move-object v2, v1

    .line 68
    move-object v1, p1

    .line 69
    :goto_1
    iput-object v2, p0, Lrikka/shizuku/EJ;->o:Lrikka/shizuku/Ol;

    .line 70
    .line 71
    iput-object v1, p0, Lrikka/shizuku/EJ;->m:Lrikka/shizuku/BU;

    .line 72
    .line 73
    iput v3, p0, Lrikka/shizuku/EJ;->n:I

    .line 74
    .line 75
    sget-object p1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 76
    .line 77
    invoke-virtual {v2, p1, p0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    :goto_2
    return-object v0

    .line 84
    :cond_4
    :goto_3
    check-cast p1, Lrikka/shizuku/vU;

    .line 85
    .line 86
    iget-object p1, p1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_4
    if-ge v6, v5, :cond_6

    .line 94
    .line 95
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lrikka/shizuku/BU;

    .line 100
    .line 101
    iget-wide v8, v7, Lrikka/shizuku/BU;->a:J

    .line 102
    .line 103
    iget-wide v10, v1, Lrikka/shizuku/BU;->a:J

    .line 104
    .line 105
    invoke-static {v8, v9, v10, v11}, Lrikka/shizuku/sH;->h(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    iget-boolean v7, v7, Lrikka/shizuku/BU;->d:Z

    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-interface {v4}, Lrikka/shizuku/I90;->b()V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 123
    .line 124
    return-object p1
.end method
