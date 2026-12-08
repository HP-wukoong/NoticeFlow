.class public final Lrikka/shizuku/QM;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/fO;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/IM;

.field public final synthetic r:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/IM;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/QM;->q:Lrikka/shizuku/IM;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/QM;->r:Lrikka/shizuku/fO;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/QM;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/QM;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/QM;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/QM;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/QM;->q:Lrikka/shizuku/IM;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/QM;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/QM;-><init>(Lrikka/shizuku/IM;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/QM;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/QM;->o:Lrikka/shizuku/fO;

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lrikka/shizuku/NM;->a:Lrikka/shizuku/NM;

    .line 29
    .line 30
    iget-object p1, p0, Lrikka/shizuku/QM;->q:Lrikka/shizuku/IM;

    .line 31
    .line 32
    iget-object v1, p0, Lrikka/shizuku/QM;->r:Lrikka/shizuku/fO;

    .line 33
    .line 34
    iput-object v1, p0, Lrikka/shizuku/QM;->o:Lrikka/shizuku/fO;

    .line 35
    .line 36
    iput v3, p0, Lrikka/shizuku/QM;->p:I

    .line 37
    .line 38
    iget-object p1, p1, Lrikka/shizuku/IM;->f:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "https://"

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string v3, "http://"

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    move-object p1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v3, Lrikka/shizuku/NM;->e:Lrikka/shizuku/Qa;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lrikka/shizuku/QJ;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    move-object p1, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v3, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 71
    .line 72
    sget-object v3, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 73
    .line 74
    new-instance v4, Lrikka/shizuku/MM;

    .line 75
    .line 76
    invoke-direct {v4, p1, v2}, Lrikka/shizuku/MM;-><init>(Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    move-object v0, v1

    .line 87
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance v2, Lrikka/shizuku/D5;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Lrikka/shizuku/D5;-><init>(Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {v0, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 100
    .line 101
    return-object p1
.end method
