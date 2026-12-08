.class public final Lrikka/shizuku/Ha;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lrikka/shizuku/Za;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/NS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Za;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Ha;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Ha;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Ha;->r:Lrikka/shizuku/Za;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/Ha;->s:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/Ha;->t:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/Ha;->u:Lrikka/shizuku/NS;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Ha;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Ha;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ha;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/Ha;

    .line 2
    .line 3
    iget-object v5, p0, Lrikka/shizuku/Ha;->t:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v6, p0, Lrikka/shizuku/Ha;->u:Lrikka/shizuku/NS;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/Ha;->p:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/Ha;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/Ha;->r:Lrikka/shizuku/Za;

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/Ha;->s:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/Ha;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Za;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/Ha;->o:I

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lrikka/shizuku/Ha;->r:Lrikka/shizuku/Za;

    .line 26
    .line 27
    iget-object p1, p1, Lrikka/shizuku/Za;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput v0, p0, Lrikka/shizuku/Ha;->o:I

    .line 30
    .line 31
    iget-object v2, p0, Lrikka/shizuku/Ha;->q:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lrikka/shizuku/Ha;->s:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "appops"

    .line 36
    .line 37
    const-string v5, "set"

    .line 38
    .line 39
    filled-new-array {v4, v5, v2, p1, v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 44
    .line 45
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 46
    .line 47
    new-instance v3, Lrikka/shizuku/ga;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, p1, v4}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lrikka/shizuku/fa;

    .line 61
    .line 62
    iget-object v1, p0, Lrikka/shizuku/Ha;->t:Lrikka/shizuku/fO;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, v2}, Lrikka/shizuku/Pa;->d(Lrikka/shizuku/fO;Z)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lrikka/shizuku/ea;->a:Lrikka/shizuku/ea;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lrikka/shizuku/Ha;->u:Lrikka/shizuku/NS;

    .line 77
    .line 78
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v0, v1

    .line 83
    invoke-virtual {p1, v0}, Lrikka/shizuku/NS;->h(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lrikka/shizuku/W4;->l(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    instance-of v0, p1, Lrikka/shizuku/da;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    check-cast p1, Lrikka/shizuku/da;

    .line 95
    .line 96
    iget-object p1, p1, Lrikka/shizuku/da;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p0, Lrikka/shizuku/Ha;->p:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    new-instance p1, Lrikka/shizuku/Gi;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
