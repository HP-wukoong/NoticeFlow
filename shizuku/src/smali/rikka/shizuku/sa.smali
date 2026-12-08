.class public final synthetic Lrikka/shizuku/sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lrikka/shizuku/Hm;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/sa;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/sa;->p:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/sa;->l:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/sa;->m:Landroid/content/Context;

    iput-object p4, p0, Lrikka/shizuku/sa;->n:Lrikka/shizuku/Hm;

    iput-object p5, p0, Lrikka/shizuku/sa;->o:Lrikka/shizuku/fO;

    iput-object p6, p0, Lrikka/shizuku/sa;->q:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/sa;->r:Lrikka/shizuku/fO;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Wp;Lrikka/shizuku/fO;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/NS;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/sa;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/sa;->p:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/sa;->l:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/sa;->n:Lrikka/shizuku/Hm;

    iput-object p4, p0, Lrikka/shizuku/sa;->o:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/sa;->m:Landroid/content/Context;

    iput-object p6, p0, Lrikka/shizuku/sa;->q:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/sa;->r:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/sa;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v7, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/sa;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 31
    .line 32
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lrikka/shizuku/sa;->l:Lrikka/shizuku/fO;

    .line 47
    .line 48
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Map;

    .line 53
    .line 54
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ":"

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eq v2, v3, :cond_0

    .line 91
    .line 92
    :goto_2
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/sa;->q:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    check-cast v4, Lrikka/shizuku/zb;

    .line 100
    .line 101
    iget-object v5, p0, Lrikka/shizuku/sa;->r:Lrikka/shizuku/fO;

    .line 102
    .line 103
    iget-object v1, p0, Lrikka/shizuku/sa;->m:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v2, p0, Lrikka/shizuku/sa;->n:Lrikka/shizuku/Hm;

    .line 106
    .line 107
    iget-object v3, p0, Lrikka/shizuku/sa;->o:Lrikka/shizuku/fO;

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/zE;->q(Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;ZLjava/util/List;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/sa;->l:Lrikka/shizuku/fO;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lrikka/shizuku/sa;->o:Lrikka/shizuku/fO;

    .line 123
    .line 124
    invoke-static {v6}, Lrikka/shizuku/Pa;->c(Lrikka/shizuku/fO;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {v6, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lrikka/shizuku/La;

    .line 137
    .line 138
    iget-object v0, p0, Lrikka/shizuku/sa;->p:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, v0

    .line 141
    check-cast v3, Lrikka/shizuku/Wp;

    .line 142
    .line 143
    iget-object v0, p0, Lrikka/shizuku/sa;->q:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, v0

    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, p0, Lrikka/shizuku/sa;->r:Lrikka/shizuku/fO;

    .line 149
    .line 150
    move-object v7, v0

    .line 151
    check-cast v7, Lrikka/shizuku/NS;

    .line 152
    .line 153
    iget-object v4, p0, Lrikka/shizuku/sa;->m:Landroid/content/Context;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-direct/range {v2 .. v8}, Lrikka/shizuku/La;-><init>(Lrikka/shizuku/Wp;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lrikka/shizuku/sa;->n:Lrikka/shizuku/Hm;

    .line 160
    .line 161
    const/4 v3, 0x3

    .line 162
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
