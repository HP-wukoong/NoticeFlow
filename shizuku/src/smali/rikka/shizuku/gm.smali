.class public final Lrikka/shizuku/gm;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic A:Lrikka/shizuku/NE;

.field public final synthetic B:Lrikka/shizuku/IQ;

.field public final synthetic C:Lrikka/shizuku/Jp;

.field public final synthetic l:Lrikka/shizuku/Yi;

.field public final synthetic m:Lrikka/shizuku/aH;

.field public final synthetic n:Lrikka/shizuku/jb0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lrikka/shizuku/ia0;

.field public final synthetic r:Lrikka/shizuku/ya0;

.field public final synthetic s:Lrikka/shizuku/Fc0;

.field public final synthetic t:Lrikka/shizuku/wM;

.field public final synthetic u:Lrikka/shizuku/wM;

.field public final synthetic v:Lrikka/shizuku/wM;

.field public final synthetic w:Lrikka/shizuku/wM;

.field public final synthetic x:Lrikka/shizuku/we;

.field public final synthetic y:Lrikka/shizuku/sa0;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/aH;Lrikka/shizuku/jb0;IILrikka/shizuku/ia0;Lrikka/shizuku/ya0;Lrikka/shizuku/Fc0;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/we;Lrikka/shizuku/sa0;ZLrikka/shizuku/Sx;Lrikka/shizuku/IQ;Lrikka/shizuku/Jp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/gm;->l:Lrikka/shizuku/Yi;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/gm;->m:Lrikka/shizuku/aH;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/gm;->n:Lrikka/shizuku/jb0;

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/gm;->o:I

    .line 8
    .line 9
    iput p5, p0, Lrikka/shizuku/gm;->p:I

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/gm;->q:Lrikka/shizuku/ia0;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/gm;->r:Lrikka/shizuku/ya0;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/gm;->s:Lrikka/shizuku/Fc0;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/gm;->t:Lrikka/shizuku/wM;

    .line 18
    .line 19
    iput-object p10, p0, Lrikka/shizuku/gm;->u:Lrikka/shizuku/wM;

    .line 20
    .line 21
    iput-object p11, p0, Lrikka/shizuku/gm;->v:Lrikka/shizuku/wM;

    .line 22
    .line 23
    iput-object p12, p0, Lrikka/shizuku/gm;->w:Lrikka/shizuku/wM;

    .line 24
    .line 25
    iput-object p13, p0, Lrikka/shizuku/gm;->x:Lrikka/shizuku/we;

    .line 26
    .line 27
    iput-object p14, p0, Lrikka/shizuku/gm;->y:Lrikka/shizuku/sa0;

    .line 28
    .line 29
    iput-boolean p15, p0, Lrikka/shizuku/gm;->z:Z

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    check-cast p1, Lrikka/shizuku/NE;

    .line 34
    .line 35
    iput-object p1, p0, Lrikka/shizuku/gm;->A:Lrikka/shizuku/NE;

    .line 36
    .line 37
    move-object/from16 p1, p17

    .line 38
    .line 39
    iput-object p1, p0, Lrikka/shizuku/gm;->B:Lrikka/shizuku/IQ;

    .line 40
    .line 41
    move-object/from16 p1, p18

    .line 42
    .line 43
    iput-object p1, p0, Lrikka/shizuku/gm;->C:Lrikka/shizuku/Jp;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lrikka/shizuku/fm;

    .line 32
    .line 33
    iget-object v2, v0, Lrikka/shizuku/gm;->A:Lrikka/shizuku/NE;

    .line 34
    .line 35
    iget-object v4, v0, Lrikka/shizuku/gm;->m:Lrikka/shizuku/aH;

    .line 36
    .line 37
    iget-object v8, v0, Lrikka/shizuku/gm;->q:Lrikka/shizuku/ia0;

    .line 38
    .line 39
    iget-object v9, v0, Lrikka/shizuku/gm;->r:Lrikka/shizuku/ya0;

    .line 40
    .line 41
    iget-object v5, v0, Lrikka/shizuku/gm;->y:Lrikka/shizuku/sa0;

    .line 42
    .line 43
    iget-object v6, v0, Lrikka/shizuku/gm;->B:Lrikka/shizuku/IQ;

    .line 44
    .line 45
    iget-object v7, v0, Lrikka/shizuku/gm;->C:Lrikka/shizuku/Jp;

    .line 46
    .line 47
    move-object/from16 v16, v5

    .line 48
    .line 49
    iget-object v5, v0, Lrikka/shizuku/gm;->n:Lrikka/shizuku/jb0;

    .line 50
    .line 51
    move-object/from16 v19, v6

    .line 52
    .line 53
    iget v6, v0, Lrikka/shizuku/gm;->o:I

    .line 54
    .line 55
    move-object/from16 v20, v7

    .line 56
    .line 57
    iget v7, v0, Lrikka/shizuku/gm;->p:I

    .line 58
    .line 59
    iget-object v10, v0, Lrikka/shizuku/gm;->s:Lrikka/shizuku/Fc0;

    .line 60
    .line 61
    iget-object v11, v0, Lrikka/shizuku/gm;->t:Lrikka/shizuku/wM;

    .line 62
    .line 63
    iget-object v12, v0, Lrikka/shizuku/gm;->u:Lrikka/shizuku/wM;

    .line 64
    .line 65
    iget-object v13, v0, Lrikka/shizuku/gm;->v:Lrikka/shizuku/wM;

    .line 66
    .line 67
    iget-object v14, v0, Lrikka/shizuku/gm;->w:Lrikka/shizuku/wM;

    .line 68
    .line 69
    iget-object v15, v0, Lrikka/shizuku/gm;->x:Lrikka/shizuku/we;

    .line 70
    .line 71
    move-object/from16 v18, v2

    .line 72
    .line 73
    iget-boolean v2, v0, Lrikka/shizuku/gm;->z:Z

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    invoke-direct/range {v3 .. v20}, Lrikka/shizuku/fm;-><init>(Lrikka/shizuku/aH;Lrikka/shizuku/jb0;IILrikka/shizuku/ia0;Lrikka/shizuku/ya0;Lrikka/shizuku/Fc0;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/we;Lrikka/shizuku/sa0;ZLrikka/shizuku/Sx;Lrikka/shizuku/IQ;Lrikka/shizuku/Jp;)V

    .line 78
    .line 79
    .line 80
    const v2, -0x6d69c381

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v0, Lrikka/shizuku/gm;->l:Lrikka/shizuku/Yi;

    .line 93
    .line 94
    invoke-virtual {v4, v2, v1, v3}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 102
    .line 103
    return-object v1
.end method
