.class public final Lrikka/shizuku/V20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/V20;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/V20;->l:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lrikka/shizuku/V20;->l:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const v2, 0x26ff7ce4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lrikka/shizuku/Dh;

    .line 49
    .line 50
    iget-wide v4, v2, Lrikka/shizuku/Dh;->a:J

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 53
    .line 54
    .line 55
    move-wide v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const v2, 0x26ff81cd

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lrikka/shizuku/Mh;

    .line 70
    .line 71
    iget-wide v4, v2, Lrikka/shizuku/Mh;->s:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const/16 v21, 0x0

    .line 75
    .line 76
    const v22, 0x1fffa

    .line 77
    .line 78
    .line 79
    move-object/from16 v19, v1

    .line 80
    .line 81
    iget-object v1, v0, Lrikka/shizuku/V20;->k:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const-wide/16 v12, 0x0

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 107
    .line 108
    return-object v1
.end method
