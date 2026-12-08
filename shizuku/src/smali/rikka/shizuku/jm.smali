.class public final Lrikka/shizuku/jm;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/we;

.field public final synthetic q:Lrikka/shizuku/ya0;

.field public final synthetic r:Lrikka/shizuku/aH;

.field public final synthetic s:Lrikka/shizuku/Sa0;

.field public final synthetic t:Lrikka/shizuku/IQ;


# direct methods
.method public constructor <init>(Lrikka/shizuku/we;Lrikka/shizuku/ya0;Lrikka/shizuku/aH;Lrikka/shizuku/Sa0;Lrikka/shizuku/IQ;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/jm;->p:Lrikka/shizuku/we;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/jm;->q:Lrikka/shizuku/ya0;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/jm;->r:Lrikka/shizuku/aH;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/jm;->s:Lrikka/shizuku/Sa0;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/jm;->t:Lrikka/shizuku/IQ;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/jm;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/jm;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/jm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/jm;

    .line 2
    .line 3
    iget-object v4, p0, Lrikka/shizuku/jm;->s:Lrikka/shizuku/Sa0;

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/jm;->t:Lrikka/shizuku/IQ;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/jm;->p:Lrikka/shizuku/we;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/jm;->q:Lrikka/shizuku/ya0;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/jm;->r:Lrikka/shizuku/aH;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/jm;-><init>(Lrikka/shizuku/we;Lrikka/shizuku/ya0;Lrikka/shizuku/aH;Lrikka/shizuku/Sa0;Lrikka/shizuku/IQ;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/jm;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/jm;->r:Lrikka/shizuku/aH;

    .line 28
    .line 29
    iget-object p1, p1, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 30
    .line 31
    iget-object v1, p0, Lrikka/shizuku/jm;->s:Lrikka/shizuku/Sa0;

    .line 32
    .line 33
    iget-object v1, v1, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 34
    .line 35
    iput v3, p0, Lrikka/shizuku/jm;->o:I

    .line 36
    .line 37
    iget-object v4, p0, Lrikka/shizuku/jm;->q:Lrikka/shizuku/ya0;

    .line 38
    .line 39
    iget-wide v4, v4, Lrikka/shizuku/ya0;->b:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Lrikka/shizuku/cb0;->d(J)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Lrikka/shizuku/jm;->t:Lrikka/shizuku/IQ;

    .line 46
    .line 47
    invoke-interface {v5, v4}, Lrikka/shizuku/IQ;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, v1, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 52
    .line 53
    iget-object v5, v5, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 54
    .line 55
    iget-object v5, v5, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v4, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lrikka/shizuku/Ra0;->b(I)Lrikka/shizuku/KW;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v4, :cond_3

    .line 69
    .line 70
    sub-int/2addr v4, v3

    .line 71
    invoke-virtual {v1, v4}, Lrikka/shizuku/Ra0;->b(I)Lrikka/shizuku/KW;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v1, p1, Lrikka/shizuku/F90;->g:Lrikka/shizuku/Jp;

    .line 77
    .line 78
    iget-object v3, p1, Lrikka/shizuku/F90;->h:Lrikka/shizuku/qw;

    .line 79
    .line 80
    iget-object p1, p1, Lrikka/shizuku/F90;->b:Lrikka/shizuku/jb0;

    .line 81
    .line 82
    invoke-static {p1, v1, v3}, Lrikka/shizuku/P90;->b(Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    new-instance p1, Lrikka/shizuku/KW;

    .line 87
    .line 88
    const-wide v5, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v3, v5

    .line 94
    long-to-int v1, v3

    .line 95
    int-to-float v1, v1

    .line 96
    const/4 v3, 0x0

    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-direct {p1, v3, v3, v4, v1}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/jm;->p:Lrikka/shizuku/we;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p0}, Lrikka/shizuku/we;->a(Lrikka/shizuku/KW;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object p1, v2

    .line 112
    :goto_1
    if-ne p1, v0, :cond_5

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_5
    return-object v2
.end method
