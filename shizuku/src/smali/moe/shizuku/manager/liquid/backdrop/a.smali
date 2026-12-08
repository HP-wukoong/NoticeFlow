.class public abstract Lmoe/shizuku/manager/liquid/backdrop/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/U0;

.field public static final b:Lrikka/shizuku/U0;

.field public static final c:Lrikka/shizuku/gi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/U0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/U0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmoe/shizuku/manager/liquid/backdrop/a;->a:Lrikka/shizuku/U0;

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/U0;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lrikka/shizuku/U0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmoe/shizuku/manager/liquid/backdrop/a;->b:Lrikka/shizuku/U0;

    .line 17
    .line 18
    new-instance v0, Lrikka/shizuku/gi;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, v1}, Lrikka/shizuku/gi;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lmoe/shizuku/manager/liquid/backdrop/a;->c:Lrikka/shizuku/gi;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;I)Lrikka/shizuku/wM;
    .locals 6

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lmoe/shizuku/manager/liquid/backdrop/a;->a:Lrikka/shizuku/U0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p5, Lmoe/shizuku/manager/liquid/backdrop/a;->b:Lrikka/shizuku/U0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p9, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p6, 0x0

    .line 18
    :cond_2
    and-int/lit16 p9, p9, 0x200

    .line 19
    .line 20
    if-eqz p9, :cond_3

    .line 21
    .line 22
    sget-object p7, Lmoe/shizuku/manager/liquid/backdrop/a;->c:Lrikka/shizuku/gi;

    .line 23
    .line 24
    :cond_3
    move-object v4, p7

    .line 25
    new-instance v2, Lrikka/shizuku/P30;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Lrikka/shizuku/P30;-><init>(Lrikka/shizuku/Qx;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 31
    .line 32
    invoke-interface {p0, p2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p6, :cond_4

    .line 37
    .line 38
    new-instance p7, Lmoe/shizuku/manager/liquid/backdrop/shadow/InnerShadowElement;

    .line 39
    .line 40
    invoke-direct {p7, v2, p6}, Lmoe/shizuku/manager/liquid/backdrop/shadow/InnerShadowElement;-><init>(Lrikka/shizuku/P30;Lrikka/shizuku/Qx;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    move-object p7, p2

    .line 45
    :goto_0
    invoke-interface {p0, p7}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p5, :cond_5

    .line 50
    .line 51
    new-instance p6, Lmoe/shizuku/manager/liquid/backdrop/shadow/ShadowElement;

    .line 52
    .line 53
    invoke-direct {p6, v2, p5}, Lmoe/shizuku/manager/liquid/backdrop/shadow/ShadowElement;-><init>(Lrikka/shizuku/P30;Lrikka/shizuku/Qx;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    move-object p6, p2

    .line 58
    :goto_1
    invoke-interface {p0, p6}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p4, :cond_6

    .line 63
    .line 64
    new-instance p2, Lmoe/shizuku/manager/liquid/backdrop/highlight/HighlightElement;

    .line 65
    .line 66
    invoke-direct {p2, v2, p4}, Lmoe/shizuku/manager/liquid/backdrop/highlight/HighlightElement;-><init>(Lrikka/shizuku/P30;Lrikka/shizuku/Qx;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    invoke-interface {p0, p2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    move-object v3, p3

    .line 77
    move-object v5, p8

    .line 78
    invoke-direct/range {v0 .. v5}, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;-><init>(Lrikka/shizuku/Hc;Lrikka/shizuku/P30;Lrikka/shizuku/Sx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
