.class public abstract Lrikka/shizuku/h50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v1, v1, v2, v0}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;
    .locals 8

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p3, "ColorAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v4, p3

    .line 8
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->g(J)Lrikka/shizuku/Oh;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 23
    .line 24
    if-ne p6, p3, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->g(J)Lrikka/shizuku/Oh;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object p6, Lrikka/shizuku/s4;->H:Lrikka/shizuku/s4;

    .line 31
    .line 32
    new-instance v0, Lrikka/shizuku/a4;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v1, p3}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p3, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 40
    .line 41
    new-instance p3, Lrikka/shizuku/ld0;

    .line 42
    .line 43
    invoke-direct {p3, p6, v0}, Lrikka/shizuku/ld0;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p6, p3

    .line 50
    :cond_2
    move-object v1, p6

    .line 51
    check-cast v1, Lrikka/shizuku/ld0;

    .line 52
    .line 53
    new-instance v0, Lrikka/shizuku/Dh;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 56
    .line 57
    .line 58
    and-int/lit8 p0, p5, 0xe

    .line 59
    .line 60
    shl-int/lit8 p1, p5, 0x3

    .line 61
    .line 62
    and-int/lit16 p1, p1, 0x380

    .line 63
    .line 64
    or-int/2addr p0, p1

    .line 65
    shl-int/lit8 p1, p5, 0x6

    .line 66
    .line 67
    const p3, 0xe000

    .line 68
    .line 69
    .line 70
    and-int/2addr p3, p1

    .line 71
    or-int/2addr p0, p3

    .line 72
    const/high16 p3, 0x70000

    .line 73
    .line 74
    and-int/2addr p1, p3

    .line 75
    or-int v6, p0, p1

    .line 76
    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    move-object v2, p2

    .line 81
    move-object v5, p4

    .line 82
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/W6;->c(Ljava/lang/Object;Lrikka/shizuku/ld0;Lrikka/shizuku/av;Ljava/lang/Float;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
