.class public final Lrikka/shizuku/AG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/zG;

.field public final b:Lrikka/shizuku/fG;

.field public final c:J

.field public final synthetic d:Lrikka/shizuku/fG;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lrikka/shizuku/ld;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Lrikka/shizuku/JG;


# direct methods
.method public constructor <init>(JLrikka/shizuku/zG;Lrikka/shizuku/fG;IILrikka/shizuku/ld;IIJLrikka/shizuku/JG;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lrikka/shizuku/AG;->d:Lrikka/shizuku/fG;

    .line 5
    .line 6
    iput p5, p0, Lrikka/shizuku/AG;->e:I

    .line 7
    .line 8
    iput p6, p0, Lrikka/shizuku/AG;->f:I

    .line 9
    .line 10
    iput-object p7, p0, Lrikka/shizuku/AG;->g:Lrikka/shizuku/ld;

    .line 11
    .line 12
    iput p8, p0, Lrikka/shizuku/AG;->h:I

    .line 13
    .line 14
    iput p9, p0, Lrikka/shizuku/AG;->i:I

    .line 15
    .line 16
    iput-wide p10, p0, Lrikka/shizuku/AG;->j:J

    .line 17
    .line 18
    iput-object p12, p0, Lrikka/shizuku/AG;->k:Lrikka/shizuku/JG;

    .line 19
    .line 20
    iput-object p3, p0, Lrikka/shizuku/AG;->a:Lrikka/shizuku/zG;

    .line 21
    .line 22
    iput-object p4, p0, Lrikka/shizuku/AG;->b:Lrikka/shizuku/fG;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lrikka/shizuku/Pk;->h(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const p2, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x5

    .line 32
    invoke-static {p1, p2, p3}, Lrikka/shizuku/Rk;->b(III)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lrikka/shizuku/AG;->c:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(IJ)Lrikka/shizuku/EG;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/AG;->a:Lrikka/shizuku/zG;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lrikka/shizuku/zG;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    invoke-virtual {v1, v2}, Lrikka/shizuku/zG;->a(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v1, v0, Lrikka/shizuku/AG;->b:Lrikka/shizuku/fG;

    .line 16
    .line 17
    iget-object v3, v1, Lrikka/shizuku/fG;->n:Lrikka/shizuku/HN;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/util/List;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-wide/from16 v14, p2

    .line 29
    .line 30
    move-object v3, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v4, v1, Lrikka/shizuku/fG;->m:Lrikka/shizuku/zG;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lrikka/shizuku/zG;->c(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v4, v2}, Lrikka/shizuku/zG;->a(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v7, v1, Lrikka/shizuku/fG;->k:Lrikka/shizuku/dG;

    .line 43
    .line 44
    invoke-virtual {v7, v2, v6, v4}, Lrikka/shizuku/dG;->a(ILjava/lang/Object;Ljava/lang/Object;)Lrikka/shizuku/Ux;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v1, v1, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 49
    .line 50
    invoke-interface {v1, v6, v4}, Lrikka/shizuku/S70;->n(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    move v7, v5

    .line 64
    :goto_0
    if-ge v7, v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lrikka/shizuku/CL;

    .line 71
    .line 72
    move-wide/from16 v14, p2

    .line 73
    .line 74
    invoke-interface {v8, v14, v15}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-wide/from16 v14, p2

    .line 85
    .line 86
    invoke-virtual {v3, v2, v6}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v6

    .line 90
    :goto_1
    iget v1, v0, Lrikka/shizuku/AG;->e:I

    .line 91
    .line 92
    add-int/lit8 v1, v1, -0x1

    .line 93
    .line 94
    if-ne v2, v1, :cond_2

    .line 95
    .line 96
    :goto_2
    move v8, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    iget v5, v0, Lrikka/shizuku/AG;->f:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    new-instance v1, Lrikka/shizuku/EG;

    .line 102
    .line 103
    iget-object v4, v0, Lrikka/shizuku/AG;->d:Lrikka/shizuku/fG;

    .line 104
    .line 105
    iget-object v4, v4, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 106
    .line 107
    invoke-interface {v4}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v4, v0, Lrikka/shizuku/AG;->k:Lrikka/shizuku/JG;

    .line 112
    .line 113
    iget-object v13, v4, Lrikka/shizuku/JG;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 114
    .line 115
    iget-object v4, v0, Lrikka/shizuku/AG;->g:Lrikka/shizuku/ld;

    .line 116
    .line 117
    iget v6, v0, Lrikka/shizuku/AG;->h:I

    .line 118
    .line 119
    iget v7, v0, Lrikka/shizuku/AG;->i:I

    .line 120
    .line 121
    iget-wide v9, v0, Lrikka/shizuku/AG;->j:J

    .line 122
    .line 123
    invoke-direct/range {v1 .. v15}, Lrikka/shizuku/EG;-><init>(ILjava/util/List;Lrikka/shizuku/ld;Lrikka/shizuku/XE;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method
