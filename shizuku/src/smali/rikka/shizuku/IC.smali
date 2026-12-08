.class public final Lrikka/shizuku/IC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/eF;
.implements Lrikka/shizuku/xM;
.implements Lrikka/shizuku/uM;


# instance fields
.field public final a:Lrikka/shizuku/Eh0;

.field public final b:Lrikka/shizuku/QS;

.field public final c:Lrikka/shizuku/QS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Eh0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/IC;->a:Lrikka/shizuku/Eh0;

    .line 5
    .line 6
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrikka/shizuku/IC;->b:Lrikka/shizuku/QS;

    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrikka/shizuku/IC;->c:Lrikka/shizuku/QS;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/AM;)V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/li0;->a:Lrikka/shizuku/IV;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lrikka/shizuku/AM;->b(Lrikka/shizuku/IV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrikka/shizuku/Eh0;

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/Zt;

    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/IC;->a:Lrikka/shizuku/Eh0;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/Zt;-><init>(Lrikka/shizuku/Eh0;Lrikka/shizuku/Eh0;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lrikka/shizuku/IC;->b:Lrikka/shizuku/QS;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lrikka/shizuku/ve0;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/ve0;-><init>(Lrikka/shizuku/Eh0;Lrikka/shizuku/Eh0;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lrikka/shizuku/IC;->c:Lrikka/shizuku/QS;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/IC;->b:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrikka/shizuku/Eh0;

    .line 8
    .line 9
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, p1, v2}, Lrikka/shizuku/Eh0;->b(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrikka/shizuku/Eh0;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Lrikka/shizuku/Eh0;->d(Lrikka/shizuku/Jp;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lrikka/shizuku/Eh0;

    .line 32
    .line 33
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v3, p1, v4}, Lrikka/shizuku/Eh0;->a(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lrikka/shizuku/Eh0;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lrikka/shizuku/Eh0;->c(Lrikka/shizuku/Jp;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v3, v1

    .line 52
    add-int/2addr v0, v2

    .line 53
    neg-int v4, v3

    .line 54
    neg-int v5, v0

    .line 55
    invoke-static {v4, v5, p3, p4}, Lrikka/shizuku/Rk;->i(IIJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-interface {p2, v4, v5}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget v4, p2, Lrikka/shizuku/ZT;->k:I

    .line 64
    .line 65
    add-int/2addr v4, v3

    .line 66
    invoke-static {v4, p3, p4}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p2, Lrikka/shizuku/ZT;->l:I

    .line 71
    .line 72
    add-int/2addr v4, v0

    .line 73
    invoke-static {v4, p3, p4}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    new-instance p4, Lrikka/shizuku/HC;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p4, p2, v1, v2, v0}, Lrikka/shizuku/HC;-><init>(Lrikka/shizuku/ZT;III)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 84
    .line 85
    invoke-interface {p1, v3, p3, p2, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/IC;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lrikka/shizuku/IC;

    .line 12
    .line 13
    iget-object p1, p1, Lrikka/shizuku/IC;->a:Lrikka/shizuku/Eh0;

    .line 14
    .line 15
    iget-object v0, p0, Lrikka/shizuku/IC;->a:Lrikka/shizuku/Eh0;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/IC;->a:Lrikka/shizuku/Eh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
