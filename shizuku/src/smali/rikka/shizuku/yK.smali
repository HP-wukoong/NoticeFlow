.class public final Lrikka/shizuku/yK;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/fO;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Ol;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrikka/shizuku/yK;->q:Lrikka/shizuku/fO;

    .line 2
    .line 3
    iput-object p1, p0, Lrikka/shizuku/yK;->r:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lrikka/shizuku/yK;->s:Lrikka/shizuku/fO;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/yK;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/yK;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/yK;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/yK;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/yK;->r:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/yK;->s:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/yK;->q:Lrikka/shizuku/fO;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2, v2, v1}, Lrikka/shizuku/yK;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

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
    iget v1, p0, Lrikka/shizuku/yK;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/yK;->o:Lrikka/shizuku/fO;

    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/yK;->q:Lrikka/shizuku/fO;

    .line 28
    .line 29
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 42
    .line 43
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 44
    .line 45
    new-instance v1, Lrikka/shizuku/xK;

    .line 46
    .line 47
    iget-object v3, p0, Lrikka/shizuku/yK;->r:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v1, v3, v4}, Lrikka/shizuku/xK;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lrikka/shizuku/yK;->s:Lrikka/shizuku/fO;

    .line 54
    .line 55
    iput-object v3, p0, Lrikka/shizuku/yK;->o:Lrikka/shizuku/fO;

    .line 56
    .line 57
    iput v2, p0, Lrikka/shizuku/yK;->p:I

    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    move-object v0, v3

    .line 67
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 73
    .line 74
    return-object p1
.end method
