.class public final Lrikka/shizuku/tS;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gF;


# instance fields
.field public A:F

.field public B:F

.field public C:Z

.field public y:F

.field public z:F


# virtual methods
.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/tS;->y:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lrikka/shizuku/Jp;->i(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lrikka/shizuku/tS;->A:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lrikka/shizuku/Jp;->i(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lrikka/shizuku/tS;->z:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lrikka/shizuku/Jp;->i(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lrikka/shizuku/tS;->B:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lrikka/shizuku/Jp;->i(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lrikka/shizuku/Rk;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lrikka/shizuku/ZT;->k:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lrikka/shizuku/ZT;->l:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lrikka/shizuku/b7;

    .line 52
    .line 53
    const/16 v1, 0xf

    .line 54
    .line 55
    invoke-direct {p4, p0, p2, p1, v1}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 59
    .line 60
    invoke-interface {p1, v0, p3, p2, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
