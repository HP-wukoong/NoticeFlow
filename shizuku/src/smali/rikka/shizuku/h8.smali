.class public final Lrikka/shizuku/h8;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wH;

.field public final synthetic m:F

.field public final synthetic n:Lrikka/shizuku/jc0;

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:Lrikka/shizuku/jb0;

.field public final synthetic q:Lrikka/shizuku/Ux;

.field public final synthetic r:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/wH;FLrikka/shizuku/jc0;Lrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/h8;->l:Lrikka/shizuku/wH;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/h8;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/h8;->n:Lrikka/shizuku/jc0;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/h8;->o:Lrikka/shizuku/Yi;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/h8;->p:Lrikka/shizuku/jb0;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/h8;->q:Lrikka/shizuku/Ux;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/h8;->r:Lrikka/shizuku/Yi;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 32
    .line 33
    sget-object v2, Lrikka/shizuku/li0;->a:Lrikka/shizuku/IV;

    .line 34
    .line 35
    new-instance v2, Lrikka/shizuku/Y6;

    .line 36
    .line 37
    iget-object v3, v0, Lrikka/shizuku/h8;->l:Lrikka/shizuku/wH;

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    invoke-direct {v2, v4, v3}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lrikka/shizuku/qo;->q(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    iget v3, v0, Lrikka/shizuku/h8;->m:F

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 72
    .line 73
    if-ne v3, v2, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v3, Lrikka/shizuku/g8;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v2, v3

    .line 84
    check-cast v2, Lrikka/shizuku/g8;

    .line 85
    .line 86
    iget-object v3, v0, Lrikka/shizuku/h8;->n:Lrikka/shizuku/jc0;

    .line 87
    .line 88
    sget-object v11, Lrikka/shizuku/Ib;->e:Lrikka/shizuku/Db;

    .line 89
    .line 90
    sget-object v12, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 91
    .line 92
    iget-object v14, v0, Lrikka/shizuku/h8;->r:Lrikka/shizuku/Yi;

    .line 93
    .line 94
    iget-object v9, v0, Lrikka/shizuku/h8;->o:Lrikka/shizuku/Yi;

    .line 95
    .line 96
    const/high16 v16, 0x6c00000

    .line 97
    .line 98
    const/16 v17, 0xc36

    .line 99
    .line 100
    iget-wide v4, v3, Lrikka/shizuku/jc0;->c:J

    .line 101
    .line 102
    move-wide v7, v4

    .line 103
    iget-wide v5, v3, Lrikka/shizuku/jc0;->d:J

    .line 104
    .line 105
    iget-wide v3, v3, Lrikka/shizuku/jc0;->e:J

    .line 106
    .line 107
    iget-object v10, v0, Lrikka/shizuku/h8;->p:Lrikka/shizuku/jb0;

    .line 108
    .line 109
    iget-object v13, v0, Lrikka/shizuku/h8;->q:Lrikka/shizuku/Ux;

    .line 110
    .line 111
    move-wide/from16 v18, v7

    .line 112
    .line 113
    move-wide v7, v3

    .line 114
    move-wide/from16 v3, v18

    .line 115
    .line 116
    invoke-static/range {v1 .. v17}, Lrikka/shizuku/o8;->c(Lrikka/shizuku/wM;Lrikka/shizuku/g8;JJJLrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Fb;Lrikka/shizuku/Eb;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 120
    .line 121
    return-object v1
.end method
