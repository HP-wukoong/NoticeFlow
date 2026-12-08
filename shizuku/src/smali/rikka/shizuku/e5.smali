.class public final Lrikka/shizuku/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vo;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final k:Lrikka/shizuku/F4;

.field public final l:Lrikka/shizuku/t4;

.field public m:Lrikka/shizuku/el;

.field public final n:Ljava/util/ArrayList;

.field public final o:J

.field public p:I

.field public q:Z

.field public final r:Lrikka/shizuku/Qe;

.field public final s:Landroid/os/Handler;

.field public t:Lrikka/shizuku/HN;

.field public u:J

.field public final v:Lrikka/shizuku/HN;

.field public w:Lrikka/shizuku/h20;

.field public x:Z

.field public final y:Lrikka/shizuku/j2;


# direct methods
.method public constructor <init>(Lrikka/shizuku/F4;Lrikka/shizuku/t4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/e5;->k:Lrikka/shizuku/F4;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/e5;->l:Lrikka/shizuku/t4;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lrikka/shizuku/e5;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    iput-wide v0, p0, Lrikka/shizuku/e5;->o:J

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput p2, p0, Lrikka/shizuku/e5;->p:I

    .line 21
    .line 22
    iput-boolean p2, p0, Lrikka/shizuku/e5;->q:Z

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p2, v1, v0}, Lrikka/shizuku/Ud0;->a(III)Lrikka/shizuku/Qe;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lrikka/shizuku/e5;->r:Lrikka/shizuku/Qe;

    .line 31
    .line 32
    new-instance p2, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lrikka/shizuku/e5;->s:Landroid/os/Handler;

    .line 42
    .line 43
    sget-object p2, Lrikka/shizuku/TC;->a:Lrikka/shizuku/HN;

    .line 44
    .line 45
    iput-object p2, p0, Lrikka/shizuku/e5;->t:Lrikka/shizuku/HN;

    .line 46
    .line 47
    new-instance v0, Lrikka/shizuku/HN;

    .line 48
    .line 49
    invoke-direct {v0}, Lrikka/shizuku/HN;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lrikka/shizuku/e5;->v:Lrikka/shizuku/HN;

    .line 53
    .line 54
    new-instance v0, Lrikka/shizuku/h20;

    .line 55
    .line 56
    invoke-virtual {p1}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/h20;-><init>(Lrikka/shizuku/g20;Lrikka/shizuku/SC;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lrikka/shizuku/e5;->w:Lrikka/shizuku/h20;

    .line 68
    .line 69
    new-instance p1, Lrikka/shizuku/j2;

    .line 70
    .line 71
    const/4 p2, 0x4

    .line 72
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lrikka/shizuku/e5;->y:Lrikka/shizuku/j2;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/e5;->k:Lrikka/shizuku/F4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lrikka/shizuku/e5;->l(Lrikka/shizuku/g20;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrikka/shizuku/e5;->h()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lrikka/shizuku/e5;->m:Lrikka/shizuku/el;

    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/e5;->l:Lrikka/shizuku/t4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/t4;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/el;

    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/e5;->m:Lrikka/shizuku/el;

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/e5;->k:Lrikka/shizuku/F4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v1, v0}, Lrikka/shizuku/e5;->k(ILrikka/shizuku/g20;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lrikka/shizuku/e5;->h()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lrikka/shizuku/d5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/d5;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/d5;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/d5;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/d5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/d5;-><init>(Lrikka/shizuku/e5;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/d5;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/d5;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lrikka/shizuku/d5;->o:Lrikka/shizuku/Pe;

    .line 40
    .line 41
    iget-object v5, v0, Lrikka/shizuku/d5;->n:Lrikka/shizuku/e5;

    .line 42
    .line 43
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object p1, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    iget-object v2, v0, Lrikka/shizuku/d5;->o:Lrikka/shizuku/Pe;

    .line 57
    .line 58
    iget-object v5, v0, Lrikka/shizuku/d5;->n:Lrikka/shizuku/e5;

    .line 59
    .line 60
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lrikka/shizuku/e5;->r:Lrikka/shizuku/Qe;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lrikka/shizuku/Pe;

    .line 73
    .line 74
    invoke-direct {v2, p1}, Lrikka/shizuku/Pe;-><init>(Lrikka/shizuku/Qe;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p0

    .line 78
    :goto_1
    iput-object p1, v0, Lrikka/shizuku/d5;->n:Lrikka/shizuku/e5;

    .line 79
    .line 80
    iput-object v2, v0, Lrikka/shizuku/d5;->o:Lrikka/shizuku/Pe;

    .line 81
    .line 82
    iput v4, v0, Lrikka/shizuku/d5;->r:I

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lrikka/shizuku/Pe;->b(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object v8, v5

    .line 92
    move-object v5, p1

    .line 93
    move-object p1, v8

    .line 94
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    invoke-virtual {v2}, Lrikka/shizuku/Pe;->c()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lrikka/shizuku/e5;->g()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v5}, Lrikka/shizuku/e5;->h()V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-boolean p1, v5, Lrikka/shizuku/e5;->x:Z

    .line 115
    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    iput-boolean v4, v5, Lrikka/shizuku/e5;->x:Z

    .line 119
    .line 120
    iget-object p1, v5, Lrikka/shizuku/e5;->s:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v6, v5, Lrikka/shizuku/e5;->y:Lrikka/shizuku/j2;

    .line 123
    .line 124
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_7
    iput-object v5, v0, Lrikka/shizuku/d5;->n:Lrikka/shizuku/e5;

    .line 128
    .line 129
    iput-object v2, v0, Lrikka/shizuku/d5;->o:Lrikka/shizuku/Pe;

    .line 130
    .line 131
    iput v3, v0, Lrikka/shizuku/d5;->r:I

    .line 132
    .line 133
    iget-wide v6, v5, Lrikka/shizuku/e5;->o:J

    .line 134
    .line 135
    invoke-static {v6, v7, v0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_1

    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    :cond_8
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 143
    .line 144
    return-object p1
.end method

.method public final f()Lrikka/shizuku/SC;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/e5;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/e5;->q:Z

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/e5;->k:Lrikka/shizuku/F4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lrikka/shizuku/W4;->B(Lrikka/shizuku/j20;)Lrikka/shizuku/HN;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lrikka/shizuku/e5;->t:Lrikka/shizuku/HN;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lrikka/shizuku/e5;->u:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/e5;->t:Lrikka/shizuku/HN;

    .line 27
    .line 28
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/e5;->m:Lrikka/shizuku/el;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final h()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrikka/shizuku/e5;->m:Lrikka/shizuku/el;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    iget-object v3, p0, Lrikka/shizuku/e5;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_7

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move v6, v0

    .line 30
    :goto_0
    iget-object v7, v2, Lrikka/shizuku/el;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-ge v6, v5, :cond_5

    .line 33
    .line 34
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lrikka/shizuku/dl;

    .line 39
    .line 40
    iget v9, v8, Lrikka/shizuku/dl;->c:I

    .line 41
    .line 42
    invoke-static {v9}, Lrikka/shizuku/D7;->v(I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    if-eq v9, v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v8, v8, Lrikka/shizuku/dl;->a:I

    .line 52
    .line 53
    int-to-long v8, v8

    .line 54
    invoke-virtual {v2, v8, v9}, Lrikka/shizuku/el;->a(J)Landroid/view/autofill/AutofillId;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v9, v4, :cond_4

    .line 63
    .line 64
    invoke-static {v7}, Lrikka/shizuku/j4;->h(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7, v8}, Lrikka/shizuku/ab;->g(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v8, v8, Lrikka/shizuku/dl;->d:Lrikka/shizuku/Hf0;

    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt v9, v4, :cond_4

    .line 79
    .line 80
    invoke-static {v7}, Lrikka/shizuku/j4;->h(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, v8, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Landroid/view/ViewStructure;

    .line 87
    .line 88
    invoke-static {v7, v8}, Lrikka/shizuku/ab;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    add-int/2addr v6, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    if-lt v5, v4, :cond_6

    .line 96
    .line 97
    invoke-static {v7}, Lrikka/shizuku/j4;->h(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v2, v2, Lrikka/shizuku/el;->b:Landroid/view/View;

    .line 102
    .line 103
    invoke-static {v2}, Lrikka/shizuku/sH;->n(Landroid/view/View;)Lrikka/shizuku/hc;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v2, v2, Lrikka/shizuku/hc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2}, Lrikka/shizuku/G8;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-array v1, v1, [J

    .line 114
    .line 115
    const-wide/high16 v5, -0x8000000000000000L

    .line 116
    .line 117
    aput-wide v5, v1, v0

    .line 118
    .line 119
    invoke-static {v4, v2, v1}, Lrikka/shizuku/ab;->i(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_2
    return-void
.end method

.method public final i(Lrikka/shizuku/g20;Lrikka/shizuku/h20;)V
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/Z4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p2, p0}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-static {p2, p1}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lrikka/shizuku/g20;

    .line 29
    .line 30
    invoke-virtual {p0}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget v5, v5, Lrikka/shizuku/g20;->g:I

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lrikka/shizuku/SC;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v0, v5, v4}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x4

    .line 55
    invoke-static {p2, p1}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_1
    if-ge v0, p2, :cond_4

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lrikka/shizuku/g20;

    .line 71
    .line 72
    invoke-virtual {p0}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, v1, Lrikka/shizuku/g20;->g:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lrikka/shizuku/SC;->a(I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lrikka/shizuku/e5;->v:Lrikka/shizuku/HN;

    .line 85
    .line 86
    iget v3, v1, Lrikka/shizuku/g20;->g:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lrikka/shizuku/SC;->a(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    check-cast v2, Lrikka/shizuku/h20;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, Lrikka/shizuku/e5;->i(Lrikka/shizuku/g20;Lrikka/shizuku/h20;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const-string p1, "node not present in pruned tree before this change"

    .line 107
    .line 108
    invoke-static {p1}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    throw p1

    .line 113
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/e5;->m:Lrikka/shizuku/el;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    int-to-long v3, p1

    .line 14
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/el;->a(J)Landroid/view/autofill/AutofillId;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-lt v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, v2, Lrikka/shizuku/el;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Lrikka/shizuku/j4;->h(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1, p2}, Lrikka/shizuku/ab;->h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void

    .line 32
    :cond_3
    const-string p1, "Invalid content capture ID"

    .line 33
    .line 34
    invoke-static {p1}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
.end method

.method public final k(ILrikka/shizuku/g20;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/e5;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 13
    .line 14
    sget-object v3, Lrikka/shizuku/l20;->B:Lrikka/shizuku/o20;

    .line 15
    .line 16
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    iget v5, v0, Lrikka/shizuku/e5;->p:I

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v5, v6, :cond_3

    .line 32
    .line 33
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    sget-object v3, Lrikka/shizuku/a20;->l:Lrikka/shizuku/o20;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    :cond_2
    check-cast v2, Lrikka/shizuku/r0;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    iget-object v2, v2, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 55
    .line 56
    check-cast v2, Lrikka/shizuku/Sx;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget v5, v0, Lrikka/shizuku/e5;->p:I

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    if-ne v5, v7, :cond_5

    .line 73
    .line 74
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    sget-object v3, Lrikka/shizuku/a20;->l:Lrikka/shizuku/o20;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    move-object v2, v4

    .line 91
    :cond_4
    check-cast v2, Lrikka/shizuku/r0;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v2, v2, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 96
    .line 97
    check-cast v2, Lrikka/shizuku/Sx;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v2, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Boolean;

    .line 108
    .line 109
    :cond_5
    :goto_0
    iget-object v2, v0, Lrikka/shizuku/e5;->m:Lrikka/shizuku/el;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    :goto_1
    move-object/from16 v21, v4

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v7, 0x1d

    .line 121
    .line 122
    if-ge v5, v7, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    iget-object v8, v0, Lrikka/shizuku/e5;->k:Lrikka/shizuku/F4;

    .line 126
    .line 127
    invoke-static {v8}, Lrikka/shizuku/sH;->n(Landroid/view/View;)Lrikka/shizuku/hc;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    invoke-virtual {v1}, Lrikka/shizuku/g20;->j()Lrikka/shizuku/g20;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_9

    .line 139
    .line 140
    iget v8, v9, Lrikka/shizuku/g20;->g:I

    .line 141
    .line 142
    int-to-long v8, v8

    .line 143
    invoke-virtual {v2, v8, v9}, Lrikka/shizuku/el;->a(J)Landroid/view/autofill/AutofillId;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-nez v8, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    iget-object v8, v8, Lrikka/shizuku/hc;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v8}, Lrikka/shizuku/G8;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :cond_a
    iget v9, v1, Lrikka/shizuku/g20;->g:I

    .line 157
    .line 158
    int-to-long v10, v9

    .line 159
    if-lt v5, v7, :cond_b

    .line 160
    .line 161
    iget-object v2, v2, Lrikka/shizuku/el;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v2}, Lrikka/shizuku/j4;->h(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v8, v10, v11}, Lrikka/shizuku/ab;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v5, Lrikka/shizuku/Hf0;

    .line 172
    .line 173
    invoke-direct {v5, v2}, Lrikka/shizuku/Hf0;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_b
    move-object v5, v4

    .line 178
    :goto_2
    if-nez v5, :cond_c

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_c
    sget-object v2, Lrikka/shizuku/l20;->I:Lrikka/shizuku/o20;

    .line 182
    .line 183
    iget-object v7, v1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 184
    .line 185
    iget-object v8, v7, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 186
    .line 187
    invoke-virtual {v8, v2}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_d
    iget-object v2, v5, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v10, v2

    .line 197
    check-cast v10, Landroid/view/ViewStructure;

    .line 198
    .line 199
    invoke-virtual {v10}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_e

    .line 204
    .line 205
    const-string v11, "android.view.contentcapture.EventTimestamp"

    .line 206
    .line 207
    iget-wide v12, v0, Lrikka/shizuku/e5;->u:J

    .line 208
    .line 209
    invoke-virtual {v2, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 210
    .line 211
    .line 212
    const-string v11, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 213
    .line 214
    move/from16 v12, p1

    .line 215
    .line 216
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :cond_e
    sget-object v2, Lrikka/shizuku/l20;->x:Lrikka/shizuku/o20;

    .line 220
    .line 221
    invoke-virtual {v8, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_f

    .line 226
    .line 227
    move-object v2, v4

    .line 228
    :cond_f
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v2, :cond_10

    .line 231
    .line 232
    invoke-virtual {v10, v9, v4, v4, v2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_10
    sget-object v2, Lrikka/shizuku/l20;->m:Lrikka/shizuku/o20;

    .line 236
    .line 237
    invoke-virtual {v8, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v2, :cond_11

    .line 242
    .line 243
    move-object v2, v4

    .line 244
    :cond_11
    check-cast v2, Ljava/lang/Boolean;

    .line 245
    .line 246
    if-eqz v2, :cond_12

    .line 247
    .line 248
    const-string v2, "android.widget.ViewGroup"

    .line 249
    .line 250
    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_12
    sget-object v2, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 254
    .line 255
    invoke-virtual {v8, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_13

    .line 260
    .line 261
    move-object v2, v4

    .line 262
    :cond_13
    check-cast v2, Ljava/util/List;

    .line 263
    .line 264
    const/16 v9, 0x3e

    .line 265
    .line 266
    const-string v11, "\n"

    .line 267
    .line 268
    if-eqz v2, :cond_14

    .line 269
    .line 270
    const-string v12, "android.widget.TextView"

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v11, v9}, Lrikka/shizuku/TI;->a(Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_14
    sget-object v2, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 283
    .line 284
    invoke-virtual {v8, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v2, :cond_15

    .line 289
    .line 290
    move-object v2, v4

    .line 291
    :cond_15
    check-cast v2, Lrikka/shizuku/S7;

    .line 292
    .line 293
    if-eqz v2, :cond_16

    .line 294
    .line 295
    const-string v12, "android.widget.EditText"

    .line 296
    .line 297
    invoke-virtual {v10, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    :cond_16
    sget-object v2, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 304
    .line 305
    invoke-virtual {v8, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_17

    .line 310
    .line 311
    move-object v2, v4

    .line 312
    :cond_17
    check-cast v2, Ljava/util/List;

    .line 313
    .line 314
    if-eqz v2, :cond_18

    .line 315
    .line 316
    invoke-static {v2, v11, v9}, Lrikka/shizuku/TI;->a(Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    :cond_18
    sget-object v2, Lrikka/shizuku/l20;->w:Lrikka/shizuku/o20;

    .line 324
    .line 325
    invoke-virtual {v8, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-nez v2, :cond_19

    .line 330
    .line 331
    move-object v2, v4

    .line 332
    :cond_19
    check-cast v2, Lrikka/shizuku/SY;

    .line 333
    .line 334
    if-eqz v2, :cond_1a

    .line 335
    .line 336
    iget v2, v2, Lrikka/shizuku/SY;->a:I

    .line 337
    .line 338
    invoke-static {v2}, Lrikka/shizuku/W4;->c0(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_1a

    .line 343
    .line 344
    invoke-virtual {v10, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_1a
    invoke-static {v7}, Lrikka/shizuku/W4;->H(Lrikka/shizuku/b20;)Lrikka/shizuku/Ra0;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_1b

    .line 352
    .line 353
    iget-object v2, v2, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 354
    .line 355
    iget-object v7, v2, Lrikka/shizuku/Qa0;->b:Lrikka/shizuku/jb0;

    .line 356
    .line 357
    iget-object v7, v7, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 358
    .line 359
    iget-wide v7, v7, Lrikka/shizuku/f60;->b:J

    .line 360
    .line 361
    invoke-static {v7, v8}, Lrikka/shizuku/lb0;->c(J)F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    iget-object v2, v2, Lrikka/shizuku/Qa0;->g:Lrikka/shizuku/Jp;

    .line 366
    .line 367
    invoke-interface {v2}, Lrikka/shizuku/Jp;->c()F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    mul-float/2addr v8, v7

    .line 372
    invoke-interface {v2}, Lrikka/shizuku/Jp;->p()F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    mul-float/2addr v2, v8

    .line 377
    invoke-virtual {v10, v2, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 378
    .line 379
    .line 380
    :cond_1b
    invoke-virtual {v1}, Lrikka/shizuku/g20;->j()Lrikka/shizuku/g20;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v7, Lrikka/shizuku/KW;->e:Lrikka/shizuku/KW;

    .line 385
    .line 386
    if-nez v2, :cond_1c

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_1c
    invoke-virtual {v1}, Lrikka/shizuku/g20;->c()Lrikka/shizuku/dQ;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_1e

    .line 394
    .line 395
    invoke-virtual {v8}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    iget-boolean v9, v9, Lrikka/shizuku/vM;->x:Z

    .line 400
    .line 401
    if-eqz v9, :cond_1d

    .line 402
    .line 403
    move-object v4, v8

    .line 404
    :cond_1d
    if-eqz v4, :cond_1e

    .line 405
    .line 406
    iget-object v2, v2, Lrikka/shizuku/g20;->a:Lrikka/shizuku/vM;

    .line 407
    .line 408
    const/16 v7, 0x8

    .line 409
    .line 410
    invoke-static {v2, v7}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2, v4, v6}, Lrikka/shizuku/dQ;->j(Lrikka/shizuku/WE;Z)Lrikka/shizuku/KW;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    :cond_1e
    :goto_3
    iget v2, v7, Lrikka/shizuku/KW;->a:F

    .line 419
    .line 420
    float-to-int v11, v2

    .line 421
    iget v4, v7, Lrikka/shizuku/KW;->b:F

    .line 422
    .line 423
    float-to-int v12, v4

    .line 424
    iget v6, v7, Lrikka/shizuku/KW;->c:F

    .line 425
    .line 426
    sub-float/2addr v6, v2

    .line 427
    float-to-int v15, v6

    .line 428
    iget v2, v7, Lrikka/shizuku/KW;->d:F

    .line 429
    .line 430
    sub-float/2addr v2, v4

    .line 431
    float-to-int v2, v2

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    move/from16 v16, v2

    .line 435
    .line 436
    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v21, v5

    .line 440
    .line 441
    :goto_4
    if-nez v21, :cond_1f

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_1f
    iget-object v2, v0, Lrikka/shizuku/e5;->n:Ljava/util/ArrayList;

    .line 445
    .line 446
    new-instance v16, Lrikka/shizuku/dl;

    .line 447
    .line 448
    iget-wide v4, v0, Lrikka/shizuku/e5;->u:J

    .line 449
    .line 450
    const/16 v20, 0x1

    .line 451
    .line 452
    iget v6, v1, Lrikka/shizuku/g20;->g:I

    .line 453
    .line 454
    move-wide/from16 v18, v4

    .line 455
    .line 456
    move/from16 v17, v6

    .line 457
    .line 458
    invoke-direct/range {v16 .. v21}, Lrikka/shizuku/dl;-><init>(IJILrikka/shizuku/Hf0;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v4, v16

    .line 462
    .line 463
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :goto_5
    const/4 v2, 0x4

    .line 467
    invoke-static {v2, v1}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    move v4, v3

    .line 476
    :goto_6
    if-ge v3, v2, :cond_21

    .line 477
    .line 478
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move-object v6, v5

    .line 483
    check-cast v6, Lrikka/shizuku/g20;

    .line 484
    .line 485
    invoke-virtual {v0}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    iget v6, v6, Lrikka/shizuku/g20;->g:I

    .line 490
    .line 491
    invoke-virtual {v7, v6}, Lrikka/shizuku/SC;->a(I)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_20

    .line 496
    .line 497
    check-cast v5, Lrikka/shizuku/g20;

    .line 498
    .line 499
    invoke-virtual {v0, v4, v5}, Lrikka/shizuku/e5;->k(ILrikka/shizuku/g20;)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v4, v4, 0x1

    .line 503
    .line 504
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_21
    return-void
.end method

.method public final l(Lrikka/shizuku/g20;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/e5;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v2, p1, Lrikka/shizuku/g20;->g:I

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/e5;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lrikka/shizuku/dl;

    .line 13
    .line 14
    iget-wide v3, p0, Lrikka/shizuku/e5;->u:J

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/dl;-><init>(IJILrikka/shizuku/Hf0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {v0, p1}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lrikka/shizuku/g20;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lrikka/shizuku/e5;->l(Lrikka/shizuku/g20;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/e5;->s:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/e5;->y:Lrikka/shizuku/j2;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lrikka/shizuku/e5;->m:Lrikka/shizuku/el;

    .line 10
    .line 11
    return-void
.end method
