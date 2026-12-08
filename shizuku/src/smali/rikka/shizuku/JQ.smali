.class public final Lrikka/shizuku/JQ;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gF;


# instance fields
.field public A:Z

.field public y:F

.field public z:F


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lrikka/shizuku/ZT;->k:I

    .line 6
    .line 7
    iget p4, p2, Lrikka/shizuku/ZT;->l:I

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/b7;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p2, v0}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
