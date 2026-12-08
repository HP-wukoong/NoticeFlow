.class public final Lrikka/shizuku/Na;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:I

.field public final synthetic q:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(ILrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Na;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Na;->q:Lrikka/shizuku/fO;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Na;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Na;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Na;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/Na;

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/Na;->p:I

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Na;->q:Lrikka/shizuku/fO;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/Na;-><init>(ILrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Na;->o:I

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
    iget p1, p0, Lrikka/shizuku/Na;->p:I

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-le p1, v1, :cond_2

    .line 29
    .line 30
    move p1, v1

    .line 31
    :cond_2
    int-to-long v3, p1

    .line 32
    const-wide/16 v5, 0x23

    .line 33
    .line 34
    mul-long/2addr v3, v5

    .line 35
    iput v2, p0, Lrikka/shizuku/Na;->o:I

    .line 36
    .line 37
    invoke-static {v3, v4, p0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    :goto_0
    sget-object p1, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v0, p0, Lrikka/shizuku/Na;->q:Lrikka/shizuku/fO;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 54
    .line 55
    return-object p1
.end method
