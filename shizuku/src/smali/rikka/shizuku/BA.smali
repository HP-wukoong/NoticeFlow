.class public final Lrikka/shizuku/BA;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/MS;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/OS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/MS;Lrikka/shizuku/fO;Lrikka/shizuku/OS;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/BA;->p:Lrikka/shizuku/fO;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/BA;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/BA;->r:Lrikka/shizuku/MS;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/BA;->s:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/BA;->t:Lrikka/shizuku/OS;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/BA;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/BA;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/BA;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/BA;

    .line 2
    .line 3
    iget-object v4, p0, Lrikka/shizuku/BA;->s:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/BA;->t:Lrikka/shizuku/OS;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/BA;->p:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/BA;->q:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/BA;->r:Lrikka/shizuku/MS;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/BA;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/MS;Lrikka/shizuku/fO;Lrikka/shizuku/OS;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/BA;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/BA;->p:Lrikka/shizuku/fO;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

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
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iput v3, p0, Lrikka/shizuku/BA;->o:I

    .line 40
    .line 41
    const-wide/16 v3, 0x96

    .line 42
    .line 43
    invoke-static {v3, v4, p0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/BA;->q:Lrikka/shizuku/fO;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lrikka/shizuku/BA;->r:Lrikka/shizuku/MS;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v1}, Lrikka/shizuku/MS;->h(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lrikka/shizuku/BA;->s:Lrikka/shizuku/fO;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lrikka/shizuku/BA;->t:Lrikka/shizuku/OS;

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/OS;->h(J)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 80
    .line 81
    return-object p1
.end method
