.class public final synthetic Lrikka/shizuku/AK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/util/HashMap;

.field public final synthetic r:Lrikka/shizuku/Sx;

.field public final synthetic s:Lrikka/shizuku/Sx;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/fO;

.field public final synthetic v:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZLrikka/shizuku/fO;Ljava/util/Map;ZLjava/util/HashMap;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/AK;->k:Ljava/lang/String;

    iput-object p2, p0, Lrikka/shizuku/AK;->l:Ljava/util/List;

    iput-boolean p3, p0, Lrikka/shizuku/AK;->m:Z

    iput-object p4, p0, Lrikka/shizuku/AK;->n:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/AK;->o:Ljava/util/Map;

    iput-boolean p6, p0, Lrikka/shizuku/AK;->p:Z

    iput-object p7, p0, Lrikka/shizuku/AK;->q:Ljava/util/HashMap;

    iput-object p8, p0, Lrikka/shizuku/AK;->r:Lrikka/shizuku/Sx;

    iput-object p9, p0, Lrikka/shizuku/AK;->s:Lrikka/shizuku/Sx;

    iput-object p10, p0, Lrikka/shizuku/AK;->t:Lrikka/shizuku/fO;

    iput-object p11, p0, Lrikka/shizuku/AK;->u:Lrikka/shizuku/fO;

    iput-object p12, p0, Lrikka/shizuku/AK;->v:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lrikka/shizuku/xG;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/AK;->n:Lrikka/shizuku/fO;

    .line 4
    .line 5
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lrikka/shizuku/AK;->k:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lrikka/shizuku/Od;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v1, v2, v0, v4}, Lrikka/shizuku/Od;-><init>(Ljava/lang/Object;Lrikka/shizuku/fO;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lrikka/shizuku/Yi;

    .line 29
    .line 30
    const v2, 0x1154532f

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v3}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const-string v2, "manage_error"

    .line 38
    .line 39
    invoke-static {p1, v2, v0, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v5, p0, Lrikka/shizuku/AK;->l:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p0, Lrikka/shizuku/AK;->m:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lrikka/shizuku/uj;->a:Lrikka/shizuku/Yi;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p1, v2, v0, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v0, Lrikka/shizuku/hA;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-direct {v0, v1}, Lrikka/shizuku/hA;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Lrikka/shizuku/t1;

    .line 72
    .line 73
    const/16 v4, 0x1b

    .line 74
    .line 75
    invoke-direct {v2, v4, v0, v5}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lrikka/shizuku/Ja;

    .line 79
    .line 80
    const/16 v4, 0x9

    .line 81
    .line 82
    invoke-direct {v0, v4, v5}, Lrikka/shizuku/Ja;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lrikka/shizuku/DK;

    .line 86
    .line 87
    iget-object v11, p0, Lrikka/shizuku/AK;->t:Lrikka/shizuku/fO;

    .line 88
    .line 89
    iget-object v13, p0, Lrikka/shizuku/AK;->v:Lrikka/shizuku/fO;

    .line 90
    .line 91
    iget-object v6, p0, Lrikka/shizuku/AK;->o:Ljava/util/Map;

    .line 92
    .line 93
    iget-boolean v7, p0, Lrikka/shizuku/AK;->p:Z

    .line 94
    .line 95
    iget-object v8, p0, Lrikka/shizuku/AK;->q:Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object v9, p0, Lrikka/shizuku/AK;->r:Lrikka/shizuku/Sx;

    .line 98
    .line 99
    iget-object v10, p0, Lrikka/shizuku/AK;->s:Lrikka/shizuku/Sx;

    .line 100
    .line 101
    iget-object v12, p0, Lrikka/shizuku/AK;->u:Lrikka/shizuku/fO;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v13}, Lrikka/shizuku/DK;-><init>(Ljava/util/List;Ljava/util/Map;ZLjava/util/HashMap;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lrikka/shizuku/Yi;

    .line 107
    .line 108
    const v6, -0x25b7f321

    .line 109
    .line 110
    .line 111
    invoke-direct {v5, v6, v4, v3}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v2, v0, v5}, Lrikka/shizuku/xG;->b(ILrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 118
    .line 119
    return-object p1
.end method
