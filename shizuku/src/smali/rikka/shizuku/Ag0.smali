.class public final Lrikka/shizuku/Ag0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/Cg0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Cg0;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Ag0;->o:Lrikka/shizuku/Cg0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Ag0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Ag0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ag0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/Ag0;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Ag0;->o:Lrikka/shizuku/Cg0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/Ag0;-><init>(Lrikka/shizuku/Cg0;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/i40;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 15
    .line 16
    iget-object v1, p0, Lrikka/shizuku/Ag0;->o:Lrikka/shizuku/Cg0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lrikka/shizuku/XJ;->D()Lrikka/shizuku/i40;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lrikka/shizuku/i40;->close()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lrikka/shizuku/i40;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lrikka/shizuku/mQ;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lrikka/shizuku/Cg0;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    iget-object p1, v1, Lrikka/shizuku/Cg0;->b:Landroid/content/Context;

    .line 49
    .line 50
    const v2, 0x7f10004a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Lrikka/shizuku/Cg0;->e(Lrikka/shizuku/Cg0;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lrikka/shizuku/T60;->b:Ljava/lang/String;

    .line 61
    .line 62
    filled-new-array {p1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lrikka/shizuku/i40;->a([Ljava/lang/String;)Lrikka/shizuku/xT;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v2, Lrikka/shizuku/zg0;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lrikka/shizuku/zg0;-><init>(Lrikka/shizuku/Cg0;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p1, Lrikka/shizuku/xT;->l:Ljava/util/AbstractList;

    .line 76
    .line 77
    sget-object v2, Lrikka/shizuku/xT;->q:Ljava/util/ArrayList;

    .line 78
    .line 79
    iput-object v2, p1, Lrikka/shizuku/xT;->m:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v2, Lrikka/shizuku/x2;

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    invoke-direct {v2, v3, v1}, Lrikka/shizuku/x2;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lrikka/shizuku/pe0;->b:Lrikka/shizuku/oe0;

    .line 89
    .line 90
    new-instance v3, Lrikka/shizuku/wT;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-direct {v3, p1, v4}, Lrikka/shizuku/wT;-><init>(Lrikka/shizuku/xT;I)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p1, Lrikka/shizuku/xT;->p:Ljava/lang/Runnable;

    .line 97
    .line 98
    iput-object v1, p1, Lrikka/shizuku/xT;->n:Lrikka/shizuku/oe0;

    .line 99
    .line 100
    iput-object v2, p1, Lrikka/shizuku/xT;->o:Lrikka/shizuku/b40;

    .line 101
    .line 102
    new-instance v1, Lrikka/shizuku/x2;

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v1, v2, p1}, Lrikka/shizuku/x2;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lrikka/shizuku/XJ;->D()Lrikka/shizuku/i40;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lrikka/shizuku/x2;->f(Lrikka/shizuku/i40;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_2
    sget-object p1, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    new-instance v2, Lrikka/shizuku/j2;

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    invoke-direct {v2, v3, v1}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method
