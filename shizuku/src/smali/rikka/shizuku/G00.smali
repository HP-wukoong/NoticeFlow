.class public final Lrikka/shizuku/G00;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/Y00;

.field public final synthetic r:J

.field public final synthetic s:Lrikka/shizuku/qX;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Y00;JLrikka/shizuku/qX;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/G00;->q:Lrikka/shizuku/Y00;

    .line 2
    .line 3
    iput-wide p2, p0, Lrikka/shizuku/G00;->r:J

    .line 4
    .line 5
    iput-object p4, p0, Lrikka/shizuku/G00;->s:Lrikka/shizuku/qX;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/V00;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/G00;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/G00;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/G00;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/G00;

    .line 2
    .line 3
    iget-wide v2, p0, Lrikka/shizuku/G00;->r:J

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/G00;->s:Lrikka/shizuku/qX;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/G00;->q:Lrikka/shizuku/Y00;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/G00;-><init>(Lrikka/shizuku/Y00;JLrikka/shizuku/qX;Lrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lrikka/shizuku/G00;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v6, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/G00;->o:I

    .line 4
    .line 5
    sget-object v7, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v7

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrikka/shizuku/G00;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lrikka/shizuku/V00;

    .line 30
    .line 31
    iget-object v2, p0, Lrikka/shizuku/G00;->q:Lrikka/shizuku/Y00;

    .line 32
    .line 33
    iget-wide v3, p0, Lrikka/shizuku/G00;->r:J

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/Y00;->f(J)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    new-instance v4, Lrikka/shizuku/Y4;

    .line 40
    .line 41
    iget-object v8, p0, Lrikka/shizuku/G00;->s:Lrikka/shizuku/qX;

    .line 42
    .line 43
    const/4 v9, 0x5

    .line 44
    invoke-direct {v4, v8, v2, v0, v9}, Lrikka/shizuku/Y4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lrikka/shizuku/G00;->o:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-static {v0, v0, v1, v2}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 57
    .line 58
    new-instance v11, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-direct {v11, v0}, Ljava/lang/Float;-><init>(F)V

    .line 61
    .line 62
    .line 63
    new-instance v12, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-direct {v12, v3}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v13, Lrikka/shizuku/J7;

    .line 78
    .line 79
    invoke-direct {v13, v0}, Lrikka/shizuku/J7;-><init>(F)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lrikka/shizuku/n90;

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    invoke-direct/range {v8 .. v13}, Lrikka/shizuku/n90;-><init>(Lrikka/shizuku/G7;Lrikka/shizuku/ld0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/N7;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lrikka/shizuku/H7;

    .line 89
    .line 90
    const/16 v2, 0x38

    .line 91
    .line 92
    invoke-direct {v0, v10, v11, v13, v2}, Lrikka/shizuku/H7;-><init>(Lrikka/shizuku/ld0;Ljava/lang/Object;Lrikka/shizuku/N7;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lrikka/shizuku/DZ;

    .line 96
    .line 97
    invoke-direct {v2, v4}, Lrikka/shizuku/DZ;-><init>(Lrikka/shizuku/Y4;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v2

    .line 101
    const-wide/high16 v2, -0x8000000000000000L

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/CG;->f(Lrikka/shizuku/H7;Lrikka/shizuku/C7;JLrikka/shizuku/Sx;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v6, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v0, v7

    .line 112
    :goto_0
    if-ne v0, v6, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v0, v7

    .line 116
    :goto_1
    if-ne v0, v6, :cond_4

    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_4
    return-object v7
.end method
