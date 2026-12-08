.class public final Lrikka/shizuku/m30;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/fO;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/m30;->q:Lrikka/shizuku/fO;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/m30;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/m30;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/m30;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/m30;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/m30;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/m30;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/m30;->p:I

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
    iget-object v0, p0, Lrikka/shizuku/m30;->o:Lrikka/shizuku/fO;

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
    sget-object p1, Lrikka/shizuku/Ne0;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object p1, p0, Lrikka/shizuku/m30;->q:Lrikka/shizuku/fO;

    .line 30
    .line 31
    iput-object p1, p0, Lrikka/shizuku/m30;->o:Lrikka/shizuku/fO;

    .line 32
    .line 33
    iput v2, p0, Lrikka/shizuku/m30;->p:I

    .line 34
    .line 35
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 36
    .line 37
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 38
    .line 39
    new-instance v2, Lrikka/shizuku/Me0;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v3, v4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p1

    .line 54
    move-object p1, v1

    .line 55
    :goto_0
    check-cast p1, Lrikka/shizuku/Pe0;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object p1
.end method
