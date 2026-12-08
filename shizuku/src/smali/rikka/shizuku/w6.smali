.class public final Lrikka/shizuku/w6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;ZLrikka/shizuku/D5;Lrikka/shizuku/ud;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/w6;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/w6;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/w6;->m:Z

    iput-object p3, p0, Lrikka/shizuku/w6;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/w6;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/fO;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/w6;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/w6;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/w6;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/w6;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Lrikka/shizuku/w6;->m:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/w6;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/YT;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/w6;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/w6;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p1, Lrikka/shizuku/YT;->a:Z

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-boolean v5, p0, Lrikka/shizuku/w6;->m:Z

    .line 24
    .line 25
    if-ge v4, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lrikka/shizuku/EG;

    .line 32
    .line 33
    invoke-virtual {v6, p1, v5}, Lrikka/shizuku/EG;->b(Lrikka/shizuku/YT;Z)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    move v2, v3

    .line 44
    :goto_1
    if-ge v2, v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lrikka/shizuku/EG;

    .line 51
    .line 52
    invoke-virtual {v4, p1, v5}, Lrikka/shizuku/EG;->b(Lrikka/shizuku/YT;Z)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iput-boolean v3, p1, Lrikka/shizuku/YT;->a:Z

    .line 59
    .line 60
    iget-object p1, p0, Lrikka/shizuku/w6;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lrikka/shizuku/fO;

    .line 63
    .line 64
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast p1, Lrikka/shizuku/pF;

    .line 71
    .line 72
    invoke-virtual {p1}, Lrikka/shizuku/pF;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lrikka/shizuku/w6;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lrikka/shizuku/Qx;

    .line 78
    .line 79
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-boolean v0, p0, Lrikka/shizuku/w6;->m:Z

    .line 93
    .line 94
    iget-object v1, p0, Lrikka/shizuku/w6;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lrikka/shizuku/ud;

    .line 97
    .line 98
    iget-object v2, p0, Lrikka/shizuku/w6;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lrikka/shizuku/D5;

    .line 101
    .line 102
    iget-object p1, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Lrikka/shizuku/Rr;->w()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget-object v0, p1, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 111
    .line 112
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->A()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v7}, Lrikka/shizuku/Gf;->g()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-object v7, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lrikka/shizuku/s;

    .line 126
    .line 127
    const/high16 v8, -0x40800000    # -1.0f

    .line 128
    .line 129
    const/high16 v9, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {v7, v8, v9, v3, v4}, Lrikka/shizuku/s;->K(FFJ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2, v1}, Lrikka/shizuku/If;->d(Lrikka/shizuku/D5;Lrikka/shizuku/ud;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v5, v6}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    invoke-static {v0, v5, v6}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_3
    invoke-virtual {p1, v2, v1}, Lrikka/shizuku/If;->d(Lrikka/shizuku/D5;Lrikka/shizuku/ud;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
