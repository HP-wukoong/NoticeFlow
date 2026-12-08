.class public final Lrikka/shizuku/O80;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:J

.field public n:I

.field public synthetic o:Lrikka/shizuku/Ol;

.field public final synthetic p:Lrikka/shizuku/BU;


# direct methods
.method public constructor <init>(Lrikka/shizuku/BU;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/O80;->p:Lrikka/shizuku/BU;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/u80;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/O80;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/O80;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/O80;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/O80;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/O80;->p:Lrikka/shizuku/BU;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/O80;-><init>(Lrikka/shizuku/BU;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrikka/shizuku/Ol;

    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/O80;->o:Lrikka/shizuku/Ol;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/O80;->n:I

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
    iget-wide v3, p0, Lrikka/shizuku/O80;->m:J

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/O80;->o:Lrikka/shizuku/Ol;

    .line 13
    .line 14
    check-cast v1, Lrikka/shizuku/u80;

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lrikka/shizuku/O80;->o:Lrikka/shizuku/Ol;

    .line 32
    .line 33
    check-cast p1, Lrikka/shizuku/u80;

    .line 34
    .line 35
    iget-object v1, p0, Lrikka/shizuku/O80;->p:Lrikka/shizuku/BU;

    .line 36
    .line 37
    invoke-virtual {p1}, Lrikka/shizuku/u80;->d()Lrikka/shizuku/lg0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0x28

    .line 45
    .line 46
    iget-wide v5, v1, Lrikka/shizuku/BU;->b:J

    .line 47
    .line 48
    add-long/2addr v3, v5

    .line 49
    move-object v1, p1

    .line 50
    :cond_2
    iput-object v1, p0, Lrikka/shizuku/O80;->o:Lrikka/shizuku/Ol;

    .line 51
    .line 52
    iput-wide v3, p0, Lrikka/shizuku/O80;->m:J

    .line 53
    .line 54
    iput v2, p0, Lrikka/shizuku/O80;->n:I

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    invoke-static {v1, p0, p1}, Lrikka/shizuku/m90;->c(Lrikka/shizuku/u80;Lrikka/shizuku/uY;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lrikka/shizuku/BU;

    .line 65
    .line 66
    iget-wide v5, p1, Lrikka/shizuku/BU;->b:J

    .line 67
    .line 68
    cmp-long v5, v5, v3

    .line 69
    .line 70
    if-ltz v5, :cond_2

    .line 71
    .line 72
    return-object p1
.end method
