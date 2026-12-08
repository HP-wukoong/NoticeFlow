.class public abstract Lrikka/shizuku/yI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/SI;->a:F

    .line 2
    .line 3
    sput v0, Lrikka/shizuku/yI;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static a(JLrikka/shizuku/ak;I)Lrikka/shizuku/xI;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v1, Lrikka/shizuku/SI;->a:F

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    move-wide v4, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide/from16 v4, p0

    .line 18
    .line 19
    :goto_0
    sget v1, Lrikka/shizuku/SI;->o:I

    .line 20
    .line 21
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget v1, Lrikka/shizuku/SI;->p:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    sget v1, Lrikka/shizuku/SI;->q:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    sget v1, Lrikka/shizuku/SI;->r:I

    .line 38
    .line 39
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    sget v1, Lrikka/shizuku/SI;->s:I

    .line 44
    .line 45
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    sget v1, Lrikka/shizuku/SI;->l:I

    .line 50
    .line 51
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    sget v3, Lrikka/shizuku/SI;->b:F

    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    sget v1, Lrikka/shizuku/SI;->m:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    sget v3, Lrikka/shizuku/SI;->c:F

    .line 68
    .line 69
    invoke-static {v3, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v18

    .line 73
    sget v1, Lrikka/shizuku/SI;->n:I

    .line 74
    .line 75
    invoke-static {v1, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sget v2, Lrikka/shizuku/SI;->d:F

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v20

    .line 85
    new-instance v3, Lrikka/shizuku/xI;

    .line 86
    .line 87
    invoke-direct/range {v3 .. v21}, Lrikka/shizuku/xI;-><init>(JJJJJJJJJ)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method
