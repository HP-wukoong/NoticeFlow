.class public final synthetic Lrikka/shizuku/Hd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Lrikka/shizuku/Hm;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/Sx;


# direct methods
.method public synthetic constructor <init>(ZLrikka/shizuku/Hm;Landroid/content/Context;Ljava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/Hd;->k:Z

    iput-object p2, p0, Lrikka/shizuku/Hd;->l:Lrikka/shizuku/Hm;

    iput-object p3, p0, Lrikka/shizuku/Hd;->m:Landroid/content/Context;

    iput-object p4, p0, Lrikka/shizuku/Hd;->n:Ljava/util/List;

    iput-object p5, p0, Lrikka/shizuku/Hd;->o:Lrikka/shizuku/fO;

    iput-object p6, p0, Lrikka/shizuku/Hd;->p:Lrikka/shizuku/fO;

    iput-object p7, p0, Lrikka/shizuku/Hd;->q:Lrikka/shizuku/fO;

    iput-object p8, p0, Lrikka/shizuku/Hd;->r:Lrikka/shizuku/fO;

    iput-object p9, p0, Lrikka/shizuku/Hd;->s:Lrikka/shizuku/fO;

    iput-object p10, p0, Lrikka/shizuku/Hd;->t:Lrikka/shizuku/Sx;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lrikka/shizuku/xG;

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/ij;->b:Lrikka/shizuku/Yi;

    .line 4
    .line 5
    const-string v1, "warning"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p1, v1, v0, v2}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lrikka/shizuku/Nd;

    .line 12
    .line 13
    iget-object v11, p0, Lrikka/shizuku/Hd;->r:Lrikka/shizuku/fO;

    .line 14
    .line 15
    iget-object v12, p0, Lrikka/shizuku/Hd;->s:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iget-boolean v4, p0, Lrikka/shizuku/Hd;->k:Z

    .line 18
    .line 19
    iget-object v5, p0, Lrikka/shizuku/Hd;->l:Lrikka/shizuku/Hm;

    .line 20
    .line 21
    iget-object v6, p0, Lrikka/shizuku/Hd;->m:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v7, p0, Lrikka/shizuku/Hd;->n:Ljava/util/List;

    .line 24
    .line 25
    iget-object v8, p0, Lrikka/shizuku/Hd;->o:Lrikka/shizuku/fO;

    .line 26
    .line 27
    iget-object v9, p0, Lrikka/shizuku/Hd;->p:Lrikka/shizuku/fO;

    .line 28
    .line 29
    iget-object v10, p0, Lrikka/shizuku/Hd;->q:Lrikka/shizuku/fO;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-direct/range {v3 .. v13}, Lrikka/shizuku/Nd;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lrikka/shizuku/Yi;

    .line 36
    .line 37
    const v1, 0x5353082d

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v0, v1, v3, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "actions"

    .line 45
    .line 46
    invoke-static {p1, v1, v0, v2}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object v0, Lrikka/shizuku/ij;->d:Lrikka/shizuku/Yi;

    .line 62
    .line 63
    const-string v1, "empty"

    .line 64
    .line 65
    invoke-static {p1, v1, v0, v2}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    new-instance v1, Lrikka/shizuku/D0;

    .line 76
    .line 77
    const/16 v3, 0x12

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lrikka/shizuku/D0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    new-instance v7, Lrikka/shizuku/Ja;

    .line 87
    .line 88
    const/4 v8, 0x5

    .line 89
    invoke-direct {v7, v1, v0, v8}, Lrikka/shizuku/Ja;-><init>(Lrikka/shizuku/Sx;Ljava/util/List;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lrikka/shizuku/Ja;

    .line 93
    .line 94
    const/4 v8, 0x6

    .line 95
    invoke-direct {v1, v8, v0}, Lrikka/shizuku/Ja;-><init>(ILjava/util/List;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lrikka/shizuku/Rd;

    .line 99
    .line 100
    iget-object v10, p0, Lrikka/shizuku/Hd;->t:Lrikka/shizuku/Sx;

    .line 101
    .line 102
    invoke-direct {v8, v0, v10, v6, v9}, Lrikka/shizuku/Rd;-><init>(Ljava/util/List;Lrikka/shizuku/Sx;Landroid/content/Context;Lrikka/shizuku/fO;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lrikka/shizuku/Yi;

    .line 106
    .line 107
    const v6, -0x25b7f321

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v6, v8, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3, v7, v1, v0}, Lrikka/shizuku/xG;->b(ILrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lrikka/shizuku/k1;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-direct {v0, v9, v1}, Lrikka/shizuku/k1;-><init>(Lrikka/shizuku/fO;I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lrikka/shizuku/Yi;

    .line 123
    .line 124
    const v3, 0x152dbe20

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v3, v0, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    const-string v0, "count"

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v2}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    if-nez v4, :cond_1

    .line 136
    .line 137
    sget-object v0, Lrikka/shizuku/ij;->e:Lrikka/shizuku/Yi;

    .line 138
    .line 139
    const-string v1, "no_shizuku"

    .line 140
    .line 141
    invoke-static {p1, v1, v0, v2}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 142
    .line 143
    .line 144
    :cond_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 145
    .line 146
    return-object p1
.end method
