.class public final Lrikka/shizuku/QC;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Ol;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/QC;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lrikka/shizuku/QC;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iput-object p4, p0, Lrikka/shizuku/QC;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/QC;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/QC;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/QC;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/QC;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/QC;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/QC;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/QC;->p:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v2, p2, v0, v1}, Lrikka/shizuku/QC;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/QC;->o:I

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
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 27
    .line 28
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 29
    .line 30
    new-instance v1, Lrikka/shizuku/PC;

    .line 31
    .line 32
    iget-object v4, p0, Lrikka/shizuku/QC;->p:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v4, v2}, Lrikka/shizuku/PC;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lrikka/shizuku/QC;->o:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lrikka/shizuku/wY;

    .line 47
    .line 48
    iget-object p1, p1, Lrikka/shizuku/wY;->k:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, p0, Lrikka/shizuku/QC;->q:Lrikka/shizuku/fO;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of v0, p1, Lrikka/shizuku/vY;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v2, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    :goto_2
    iget-object p1, p0, Lrikka/shizuku/QC;->r:Lrikka/shizuku/fO;

    .line 91
    .line 92
    invoke-interface {p1, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 96
    .line 97
    return-object p1
.end method
