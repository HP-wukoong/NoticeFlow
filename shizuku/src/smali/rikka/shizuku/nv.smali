.class public final Lrikka/shizuku/nv;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/tv;

.field public final synthetic q:Lrikka/shizuku/qv;


# direct methods
.method public constructor <init>(Lrikka/shizuku/tv;Lrikka/shizuku/qv;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/nv;->p:Lrikka/shizuku/tv;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/nv;->q:Lrikka/shizuku/qv;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/nv;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/nv;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/nv;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/nv;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/nv;->p:Lrikka/shizuku/tv;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/nv;->q:Lrikka/shizuku/qv;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/nv;-><init>(Lrikka/shizuku/tv;Lrikka/shizuku/qv;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/nv;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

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
    return-object v2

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
    iget-object p1, p0, Lrikka/shizuku/nv;->q:Lrikka/shizuku/qv;

    .line 28
    .line 29
    iput v3, p0, Lrikka/shizuku/nv;->o:I

    .line 30
    .line 31
    iget-object v1, p0, Lrikka/shizuku/nv;->p:Lrikka/shizuku/tv;

    .line 32
    .line 33
    iget v3, p1, Lrikka/shizuku/qv;->a:F

    .line 34
    .line 35
    iput v3, v1, Lrikka/shizuku/tv;->a:F

    .line 36
    .line 37
    iget v3, p1, Lrikka/shizuku/qv;->b:F

    .line 38
    .line 39
    iput v3, v1, Lrikka/shizuku/tv;->b:F

    .line 40
    .line 41
    iget v3, p1, Lrikka/shizuku/qv;->d:F

    .line 42
    .line 43
    iput v3, v1, Lrikka/shizuku/tv;->c:F

    .line 44
    .line 45
    iget p1, p1, Lrikka/shizuku/qv;->c:F

    .line 46
    .line 47
    iput p1, v1, Lrikka/shizuku/tv;->d:F

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lrikka/shizuku/tv;->b(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_0
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    return-object v2
.end method
