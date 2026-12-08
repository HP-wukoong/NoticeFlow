.class public final Lrikka/shizuku/J5;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/Z5;

.field public final synthetic r:Lrikka/shizuku/z2;

.field public final synthetic s:Lrikka/shizuku/L5;

.field public final synthetic t:Lrikka/shizuku/SG;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Z5;Lrikka/shizuku/z2;Lrikka/shizuku/L5;Lrikka/shizuku/SG;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/J5;->q:Lrikka/shizuku/Z5;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/J5;->r:Lrikka/shizuku/z2;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/J5;->s:Lrikka/shizuku/L5;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/J5;->t:Lrikka/shizuku/SG;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/J5;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/J5;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/J5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 17
    .line 18
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/J5;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/J5;->q:Lrikka/shizuku/Z5;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/J5;->r:Lrikka/shizuku/z2;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/J5;->s:Lrikka/shizuku/L5;

    .line 8
    .line 9
    iget-object v4, p0, Lrikka/shizuku/J5;->t:Lrikka/shizuku/SG;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/J5;-><init>(Lrikka/shizuku/Z5;Lrikka/shizuku/z2;Lrikka/shizuku/L5;Lrikka/shizuku/SG;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrikka/shizuku/J5;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/J5;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lrikka/shizuku/J5;->s:Lrikka/shizuku/L5;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lrikka/shizuku/Gi;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lrikka/shizuku/J5;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lrikka/shizuku/Hm;

    .line 38
    .line 39
    sget-object v1, Lrikka/shizuku/YG;->a:Lrikka/shizuku/XG;

    .line 40
    .line 41
    iget-object v5, p0, Lrikka/shizuku/J5;->q:Lrikka/shizuku/Z5;

    .line 42
    .line 43
    iget-object v6, v5, Lrikka/shizuku/Z5;->k:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lrikka/shizuku/xC;

    .line 49
    .line 50
    invoke-direct {v1, v6}, Lrikka/shizuku/xC;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lrikka/shizuku/bH;

    .line 54
    .line 55
    iget-object v7, v5, Lrikka/shizuku/Z5;->k:Landroid/view/View;

    .line 56
    .line 57
    new-instance v8, Lrikka/shizuku/I5;

    .line 58
    .line 59
    iget-object v9, p0, Lrikka/shizuku/J5;->t:Lrikka/shizuku/SG;

    .line 60
    .line 61
    invoke-direct {v8, v9}, Lrikka/shizuku/I5;-><init>(Lrikka/shizuku/SG;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7, v8, v1}, Lrikka/shizuku/bH;-><init>(Landroid/view/View;Lrikka/shizuku/I5;Lrikka/shizuku/xC;)V

    .line 65
    .line 66
    .line 67
    sget-boolean v7, Lrikka/shizuku/J70;->a:Z

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    new-instance v7, Lrikka/shizuku/H5;

    .line 72
    .line 73
    invoke-direct {v7, v4, v1, v2}, Lrikka/shizuku/H5;-><init>(Lrikka/shizuku/L5;Lrikka/shizuku/xC;Lrikka/shizuku/Ol;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-static {p1, v2, v7, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/J5;->r:Lrikka/shizuku/z2;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v6}, Lrikka/shizuku/z2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-object v6, v4, Lrikka/shizuku/L5;->c:Lrikka/shizuku/bH;

    .line 88
    .line 89
    :try_start_1
    iput v3, p0, Lrikka/shizuku/J5;->o:I

    .line 90
    .line 91
    invoke-virtual {v5, v6, p0}, Lrikka/shizuku/Z5;->a(Lrikka/shizuku/bH;Lrikka/shizuku/Pl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :goto_0
    iput-object v2, v4, Lrikka/shizuku/L5;->c:Lrikka/shizuku/bH;

    .line 96
    .line 97
    throw p1
.end method
