.class public final Lrikka/shizuku/Rb0;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/SY;

.field public final synthetic o:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(ZZLrikka/shizuku/SY;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/Rb0;->l:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/Rb0;->m:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Rb0;->n:Lrikka/shizuku/SY;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/Rb0;->o:Lrikka/shizuku/Sx;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrikka/shizuku/wM;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/ak;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, 0x114e1e09

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/foundation/d;->a:Lrikka/shizuku/r70;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lrikka/shizuku/SB;

    .line 24
    .line 25
    instance-of p1, v3, Lrikka/shizuku/WB;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const p1, -0x7ef62b22

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_0
    move-object v2, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const p1, -0x7ef42518

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 53
    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    invoke-static {p2}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    check-cast p1, Lrikka/shizuku/JN;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 67
    .line 68
    iget-object v5, p0, Lrikka/shizuku/Rb0;->n:Lrikka/shizuku/SY;

    .line 69
    .line 70
    iget-object v6, p0, Lrikka/shizuku/Rb0;->o:Lrikka/shizuku/Sx;

    .line 71
    .line 72
    iget-boolean v1, p0, Lrikka/shizuku/Rb0;->l:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lrikka/shizuku/Rb0;->m:Z

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->b(Lrikka/shizuku/wM;ZLrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
