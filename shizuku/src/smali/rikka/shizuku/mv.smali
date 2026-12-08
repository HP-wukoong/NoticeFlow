.class public abstract Lrikka/shizuku/mv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/su;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public static a(FFFFI)Lrikka/shizuku/qv;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p0, Lrikka/shizuku/tu;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget p1, Lrikka/shizuku/tu;->f:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget p2, Lrikka/shizuku/tu;->d:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 20
    .line 21
    if-eqz p4, :cond_3

    .line 22
    .line 23
    sget p3, Lrikka/shizuku/tu;->e:F

    .line 24
    .line 25
    :cond_3
    new-instance p4, Lrikka/shizuku/qv;

    .line 26
    .line 27
    invoke-direct {p4, p0, p1, p2, p3}, Lrikka/shizuku/qv;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    return-object p4
.end method
