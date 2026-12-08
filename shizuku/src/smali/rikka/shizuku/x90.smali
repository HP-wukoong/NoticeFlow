.class public final Lrikka/shizuku/x90;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gF;
.implements Lrikka/shizuku/Qr;
.implements Lrikka/shizuku/e20;


# instance fields
.field public A:Lrikka/shizuku/qw;

.field public B:Lrikka/shizuku/Sx;

.field public C:I

.field public D:Z

.field public E:I

.field public F:I

.field public G:Ljava/util/List;

.field public H:Lrikka/shizuku/Sx;

.field public I:Lrikka/shizuku/A10;

.field public J:Lrikka/shizuku/Kh;

.field public K:Lrikka/shizuku/Sx;

.field public L:Ljava/util/Map;

.field public M:Lrikka/shizuku/yN;

.field public N:Lrikka/shizuku/w90;

.field public O:Lrikka/shizuku/v90;

.field public y:Lrikka/shizuku/S7;

.field public z:Lrikka/shizuku/jb0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;Lrikka/shizuku/Sx;IZIILjava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Kh;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/x90;->A:Lrikka/shizuku/qw;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/x90;->B:Lrikka/shizuku/Sx;

    .line 11
    .line 12
    iput p5, p0, Lrikka/shizuku/x90;->C:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lrikka/shizuku/x90;->D:Z

    .line 15
    .line 16
    iput p7, p0, Lrikka/shizuku/x90;->E:I

    .line 17
    .line 18
    iput p8, p0, Lrikka/shizuku/x90;->F:I

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/x90;->G:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lrikka/shizuku/x90;->H:Lrikka/shizuku/Sx;

    .line 23
    .line 24
    iput-object p11, p0, Lrikka/shizuku/x90;->I:Lrikka/shizuku/A10;

    .line 25
    .line 26
    iput-object p12, p0, Lrikka/shizuku/x90;->J:Lrikka/shizuku/Kh;

    .line 27
    .line 28
    iput-object p13, p0, Lrikka/shizuku/x90;->K:Lrikka/shizuku/Sx;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L0(ZZZZ)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/x90;->M0()Lrikka/shizuku/yN;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 12
    .line 13
    iget-object v2, p0, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 14
    .line 15
    iget-object v3, p0, Lrikka/shizuku/x90;->A:Lrikka/shizuku/qw;

    .line 16
    .line 17
    iget v4, p0, Lrikka/shizuku/x90;->C:I

    .line 18
    .line 19
    iget-boolean v5, p0, Lrikka/shizuku/x90;->D:Z

    .line 20
    .line 21
    iget v6, p0, Lrikka/shizuku/x90;->E:I

    .line 22
    .line 23
    iget v7, p0, Lrikka/shizuku/x90;->F:I

    .line 24
    .line 25
    iget-object v8, p0, Lrikka/shizuku/x90;->G:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lrikka/shizuku/yN;->a:Lrikka/shizuku/S7;

    .line 28
    .line 29
    iget-object v1, v0, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lrikka/shizuku/jb0;->c(Lrikka/shizuku/jb0;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-object v2, v0, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iput-object v9, v0, Lrikka/shizuku/yN;->l:Lrikka/shizuku/T2;

    .line 42
    .line 43
    iput-object v9, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 44
    .line 45
    iput v2, v0, Lrikka/shizuku/yN;->p:I

    .line 46
    .line 47
    iput v2, v0, Lrikka/shizuku/yN;->o:I

    .line 48
    .line 49
    :cond_1
    iput-object v3, v0, Lrikka/shizuku/yN;->b:Lrikka/shizuku/qw;

    .line 50
    .line 51
    iput v4, v0, Lrikka/shizuku/yN;->c:I

    .line 52
    .line 53
    iput-boolean v5, v0, Lrikka/shizuku/yN;->d:Z

    .line 54
    .line 55
    iput v6, v0, Lrikka/shizuku/yN;->e:I

    .line 56
    .line 57
    iput v7, v0, Lrikka/shizuku/yN;->f:I

    .line 58
    .line 59
    iput-object v8, v0, Lrikka/shizuku/yN;->g:Ljava/util/List;

    .line 60
    .line 61
    iput-object v9, v0, Lrikka/shizuku/yN;->l:Lrikka/shizuku/T2;

    .line 62
    .line 63
    iput-object v9, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 64
    .line 65
    iput v2, v0, Lrikka/shizuku/yN;->p:I

    .line 66
    .line 67
    iput v2, v0, Lrikka/shizuku/yN;->o:I

    .line 68
    .line 69
    :cond_2
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-nez p2, :cond_4

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lrikka/shizuku/x90;->N:Lrikka/shizuku/w90;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-static {p0}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    if-nez p2, :cond_6

    .line 86
    .line 87
    if-nez p3, :cond_6

    .line 88
    .line 89
    if-eqz p4, :cond_7

    .line 90
    .line 91
    :cond_6
    invoke-static {p0}, Lrikka/shizuku/wD;->y(Lrikka/shizuku/gF;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    if-eqz p1, :cond_8

    .line 98
    .line 99
    invoke-static {p0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    :goto_0
    return-void
.end method

.method public final M0()Lrikka/shizuku/yN;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x90;->M:Lrikka/shizuku/yN;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/yN;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 8
    .line 9
    iget-object v3, p0, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 10
    .line 11
    iget-object v4, p0, Lrikka/shizuku/x90;->A:Lrikka/shizuku/qw;

    .line 12
    .line 13
    iget v5, p0, Lrikka/shizuku/x90;->C:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lrikka/shizuku/x90;->D:Z

    .line 16
    .line 17
    iget v7, p0, Lrikka/shizuku/x90;->E:I

    .line 18
    .line 19
    iget v8, p0, Lrikka/shizuku/x90;->F:I

    .line 20
    .line 21
    iget-object v9, p0, Lrikka/shizuku/x90;->G:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/yN;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lrikka/shizuku/x90;->M:Lrikka/shizuku/yN;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x90;->M:Lrikka/shizuku/yN;

    .line 29
    .line 30
    return-object v0
.end method

.method public final N0(Lrikka/shizuku/Jp;)Lrikka/shizuku/yN;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lrikka/shizuku/v90;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/v90;->d:Lrikka/shizuku/yN;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/yN;->c(Lrikka/shizuku/Jp;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/x90;->M0()Lrikka/shizuku/yN;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lrikka/shizuku/yN;->c(Lrikka/shizuku/Jp;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final O0(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Sx;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x90;->B:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/x90;->B:Lrikka/shizuku/Sx;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/x90;->H:Lrikka/shizuku/Sx;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lrikka/shizuku/x90;->H:Lrikka/shizuku/Sx;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lrikka/shizuku/x90;->I:Lrikka/shizuku/A10;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lrikka/shizuku/x90;->I:Lrikka/shizuku/A10;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lrikka/shizuku/x90;->K:Lrikka/shizuku/Sx;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lrikka/shizuku/x90;->K:Lrikka/shizuku/Sx;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final P0(Lrikka/shizuku/jb0;Ljava/util/List;IIZLrikka/shizuku/qw;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/jb0;->c(Lrikka/shizuku/jb0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 10
    .line 11
    iget-object p1, p0, Lrikka/shizuku/x90;->G:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lrikka/shizuku/x90;->G:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lrikka/shizuku/x90;->F:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lrikka/shizuku/x90;->F:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lrikka/shizuku/x90;->E:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lrikka/shizuku/x90;->E:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lrikka/shizuku/x90;->D:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lrikka/shizuku/x90;->D:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lrikka/shizuku/x90;->A:Lrikka/shizuku/qw;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lrikka/shizuku/x90;->A:Lrikka/shizuku/qw;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Lrikka/shizuku/x90;->C:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput p7, p0, Lrikka/shizuku/x90;->C:I

    .line 61
    .line 62
    :goto_0
    return v1
.end method

.method public final Q0(Lrikka/shizuku/S7;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lrikka/shizuku/vM;->x:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_11

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/x90;->I:Lrikka/shizuku/A10;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    iget-object v10, v3, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 15
    .line 16
    const/4 v11, 0x3

    .line 17
    const-wide v12, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v14, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_d

    .line 25
    .line 26
    iget-object v4, v0, Lrikka/shizuku/A10;->l:Lrikka/shizuku/X10;

    .line 27
    .line 28
    check-cast v4, Lrikka/shizuku/Y10;

    .line 29
    .line 30
    invoke-virtual {v4}, Lrikka/shizuku/Y10;->a()Lrikka/shizuku/NN;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-wide v5, v0, Lrikka/shizuku/A10;->k:J

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lrikka/shizuku/p10;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    iget-object v5, v4, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 46
    .line 47
    iget-object v6, v4, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 48
    .line 49
    iget-boolean v4, v4, Lrikka/shizuku/p10;->c:Z

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget v7, v6, Lrikka/shizuku/o10;->b:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v7, v5, Lrikka/shizuku/o10;->b:I

    .line 57
    .line 58
    :goto_0
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget v4, v5, Lrikka/shizuku/o10;->b:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget v4, v6, Lrikka/shizuku/o10;->b:I

    .line 64
    .line 65
    :goto_1
    if-ne v7, v4, :cond_4

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    iget-object v5, v0, Lrikka/shizuku/A10;->o:Lrikka/shizuku/BN;

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iget-object v6, v5, Lrikka/shizuku/BN;->c:Lrikka/shizuku/z10;

    .line 73
    .line 74
    invoke-virtual {v6}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lrikka/shizuku/Ra0;

    .line 79
    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {v5, v6}, Lrikka/shizuku/BN;->b(Lrikka/shizuku/Ra0;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    :goto_2
    move v5, v2

    .line 89
    :goto_3
    if-le v7, v5, :cond_7

    .line 90
    .line 91
    move v7, v5

    .line 92
    :cond_7
    if-le v4, v5, :cond_8

    .line 93
    .line 94
    move v4, v5

    .line 95
    :cond_8
    iget-object v5, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 96
    .line 97
    iget-object v5, v5, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lrikka/shizuku/Ra0;

    .line 100
    .line 101
    if-eqz v5, :cond_9

    .line 102
    .line 103
    invoke-virtual {v5, v7, v4}, Lrikka/shizuku/Ra0;->j(II)Lrikka/shizuku/U5;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_4

    .line 108
    :cond_9
    const/4 v4, 0x0

    .line 109
    :goto_4
    if-nez v4, :cond_a

    .line 110
    .line 111
    :goto_5
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_a
    iget-object v5, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 114
    .line 115
    iget-object v5, v5, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lrikka/shizuku/Ra0;

    .line 118
    .line 119
    if-eqz v5, :cond_c

    .line 120
    .line 121
    iget-object v6, v5, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 122
    .line 123
    iget v6, v6, Lrikka/shizuku/Qa0;->f:I

    .line 124
    .line 125
    if-ne v6, v11, :cond_b

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    invoke-virtual {v5}, Lrikka/shizuku/Ra0;->d()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_c

    .line 133
    .line 134
    invoke-interface {v10}, Lrikka/shizuku/Rr;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    shr-long/2addr v5, v14

    .line 139
    long-to-int v5, v5

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    invoke-interface {v10}, Lrikka/shizuku/Rr;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    and-long/2addr v5, v12

    .line 149
    long-to-int v5, v5

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    iget-object v5, v10, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 155
    .line 156
    invoke-virtual {v5}, Lrikka/shizuku/Ua;->A()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-virtual {v5}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v8}, Lrikka/shizuku/Gf;->g()V

    .line 165
    .line 166
    .line 167
    :try_start_0
    iget-object v8, v5, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v8, Lrikka/shizuku/s;

    .line 170
    .line 171
    iget-object v8, v8, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Lrikka/shizuku/Ua;

    .line 174
    .line 175
    invoke-virtual {v8}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v20, 0x1

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-interface/range {v15 .. v20}, Lrikka/shizuku/Gf;->s(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 186
    .line 187
    .line 188
    move-wide v8, v6

    .line 189
    move-object v7, v5

    .line 190
    :try_start_1
    iget-wide v5, v0, Lrikka/shizuku/A10;->m:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    move-object v15, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move-wide/from16 v16, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/16 v9, 0x3c

    .line 198
    .line 199
    move-wide/from16 v21, v16

    .line 200
    .line 201
    move-wide/from16 v16, v12

    .line 202
    .line 203
    move-wide/from16 v12, v21

    .line 204
    .line 205
    :try_start_2
    invoke-static/range {v3 .. v9}, Lrikka/shizuku/Rr;->N(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;JFLrikka/shizuku/G70;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    .line 208
    invoke-static {v15, v12, v13}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto :goto_6

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object v15, v7

    .line 216
    move-wide v12, v8

    .line 217
    goto :goto_6

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object v15, v5

    .line 220
    move-wide v12, v6

    .line 221
    :goto_6
    invoke-static {v15, v12, v13}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_c
    :goto_7
    move-wide/from16 v16, v12

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/16 v9, 0x3c

    .line 229
    .line 230
    iget-wide v5, v0, Lrikka/shizuku/A10;->m:J

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    move-object/from16 v3, p1

    .line 234
    .line 235
    invoke-static/range {v3 .. v9}, Lrikka/shizuku/Rr;->N(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;JFLrikka/shizuku/G70;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_d
    :goto_8
    move-wide/from16 v16, v12

    .line 240
    .line 241
    :goto_9
    iget-object v0, v10, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 242
    .line 243
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/x90;->N0(Lrikka/shizuku/Jp;)Lrikka/shizuku/yN;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 252
    .line 253
    if-eqz v0, :cond_1f

    .line 254
    .line 255
    invoke-virtual {v0}, Lrikka/shizuku/Ra0;->d()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/4 v10, 0x1

    .line 260
    if-eqz v3, :cond_f

    .line 261
    .line 262
    iget v3, v1, Lrikka/shizuku/x90;->C:I

    .line 263
    .line 264
    if-ne v3, v11, :cond_e

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_e
    move v11, v10

    .line 268
    goto :goto_b

    .line 269
    :cond_f
    :goto_a
    move v11, v2

    .line 270
    :goto_b
    if-eqz v11, :cond_10

    .line 271
    .line 272
    iget-wide v5, v0, Lrikka/shizuku/Ra0;->c:J

    .line 273
    .line 274
    shr-long v7, v5, v14

    .line 275
    .line 276
    long-to-int v3, v7

    .line 277
    int-to-float v3, v3

    .line 278
    and-long v5, v5, v16

    .line 279
    .line 280
    long-to-int v5, v5

    .line 281
    int-to-float v5, v5

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-long v6, v3

    .line 287
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    int-to-long v8, v3

    .line 292
    shl-long v5, v6, v14

    .line 293
    .line 294
    and-long v7, v8, v16

    .line 295
    .line 296
    or-long/2addr v5, v7

    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    invoke-static {v7, v8, v5, v6}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v4}, Lrikka/shizuku/Gf;->g()V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v3}, Lrikka/shizuku/Gf;->e(Lrikka/shizuku/Gf;Lrikka/shizuku/KW;)V

    .line 307
    .line 308
    .line 309
    :cond_10
    :try_start_3
    iget-object v3, v1, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 310
    .line 311
    iget-object v3, v3, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 312
    .line 313
    iget-object v5, v3, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    .line 314
    .line 315
    if-nez v5, :cond_11

    .line 316
    .line 317
    sget-object v5, Lrikka/shizuku/D90;->b:Lrikka/shizuku/D90;

    .line 318
    .line 319
    :cond_11
    move-object v8, v5

    .line 320
    iget-object v5, v3, Lrikka/shizuku/f60;->n:Lrikka/shizuku/u30;

    .line 321
    .line 322
    if-nez v5, :cond_12

    .line 323
    .line 324
    sget-object v5, Lrikka/shizuku/u30;->d:Lrikka/shizuku/u30;

    .line 325
    .line 326
    :cond_12
    move-object v7, v5

    .line 327
    iget-object v5, v3, Lrikka/shizuku/f60;->p:Lrikka/shizuku/Sr;

    .line 328
    .line 329
    if-nez v5, :cond_13

    .line 330
    .line 331
    sget-object v5, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 332
    .line 333
    :cond_13
    move-object v9, v5

    .line 334
    goto :goto_c

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    goto/16 :goto_13

    .line 337
    .line 338
    :goto_c
    iget-object v3, v3, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 339
    .line 340
    invoke-interface {v3}, Lrikka/shizuku/Aa0;->c()Lrikka/shizuku/Le;

    .line 341
    .line 342
    .line 343
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 344
    iget-object v3, v0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 345
    .line 346
    if-eqz v5, :cond_14

    .line 347
    .line 348
    :try_start_4
    iget-object v0, v1, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 349
    .line 350
    iget-object v0, v0, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 351
    .line 352
    iget-object v0, v0, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 353
    .line 354
    invoke-interface {v0}, Lrikka/shizuku/Aa0;->b()F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-static/range {v3 .. v9}, Lrikka/shizuku/wN;->j(Lrikka/shizuku/wN;Lrikka/shizuku/Gf;Lrikka/shizuku/Le;FLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V

    .line 359
    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_14
    iget-object v0, v1, Lrikka/shizuku/x90;->J:Lrikka/shizuku/Kh;

    .line 363
    .line 364
    if-eqz v0, :cond_15

    .line 365
    .line 366
    invoke-interface {v0}, Lrikka/shizuku/Kh;->a()J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    goto :goto_d

    .line 371
    :cond_15
    sget-wide v5, Lrikka/shizuku/Dh;->g:J

    .line 372
    .line 373
    :goto_d
    const-wide/16 v12, 0x10

    .line 374
    .line 375
    cmp-long v0, v5, v12

    .line 376
    .line 377
    if-eqz v0, :cond_16

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_16
    iget-object v0, v1, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 381
    .line 382
    invoke-virtual {v0}, Lrikka/shizuku/jb0;->b()J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    cmp-long v0, v5, v12

    .line 387
    .line 388
    if-eqz v0, :cond_17

    .line 389
    .line 390
    iget-object v0, v1, Lrikka/shizuku/x90;->z:Lrikka/shizuku/jb0;

    .line 391
    .line 392
    invoke-virtual {v0}, Lrikka/shizuku/jb0;->b()J

    .line 393
    .line 394
    .line 395
    move-result-wide v5

    .line 396
    goto :goto_e

    .line 397
    :cond_17
    sget-wide v5, Lrikka/shizuku/Dh;->b:J

    .line 398
    .line 399
    :goto_e
    invoke-static/range {v3 .. v9}, Lrikka/shizuku/wN;->i(Lrikka/shizuku/wN;Lrikka/shizuku/Gf;JLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 400
    .line 401
    .line 402
    :goto_f
    if-eqz v11, :cond_18

    .line 403
    .line 404
    invoke-interface {v4}, Lrikka/shizuku/Gf;->a()V

    .line 405
    .line 406
    .line 407
    :cond_18
    iget-object v0, v1, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 408
    .line 409
    if-eqz v0, :cond_19

    .line 410
    .line 411
    iget-boolean v0, v0, Lrikka/shizuku/v90;->c:Z

    .line 412
    .line 413
    if-ne v0, v10, :cond_19

    .line 414
    .line 415
    move v0, v2

    .line 416
    goto :goto_10

    .line 417
    :cond_19
    iget-object v0, v1, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 418
    .line 419
    invoke-static {v0}, Lrikka/shizuku/eH;->Q(Lrikka/shizuku/S7;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    :goto_10
    if-nez v0, :cond_1d

    .line 424
    .line 425
    iget-object v0, v1, Lrikka/shizuku/x90;->G:Ljava/util/List;

    .line 426
    .line 427
    if-eqz v0, :cond_1a

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_1b

    .line 434
    .line 435
    :cond_1a
    move v2, v10

    .line 436
    :cond_1b
    if-nez v2, :cond_1c

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_1c
    :goto_11
    return-void

    .line 440
    :cond_1d
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/pF;->a()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :goto_13
    if-eqz v11, :cond_1e

    .line 445
    .line 446
    invoke-interface {v4}, Lrikka/shizuku/Gf;->a()V

    .line 447
    .line 448
    .line 449
    :cond_1e
    throw v0

    .line 450
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 451
    .line 452
    const-string v2, "You must call layoutWithConstraints first"

    .line 453
    .line 454
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0
.end method

.method public final a0(Lrikka/shizuku/b20;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x90;->N:Lrikka/shizuku/w90;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/w90;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/w90;-><init>(Lrikka/shizuku/x90;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/x90;->N:Lrikka/shizuku/w90;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/x90;->y:Lrikka/shizuku/S7;

    .line 14
    .line 15
    sget-object v2, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 16
    .line 17
    sget-object v2, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v2, v1}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lrikka/shizuku/v90;->b:Lrikka/shizuku/S7;

    .line 31
    .line 32
    sget-object v3, Lrikka/shizuku/l20;->A:Lrikka/shizuku/o20;

    .line 33
    .line 34
    sget-object v4, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 35
    .line 36
    const/16 v5, 0xe

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3, p1, v2}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v1, Lrikka/shizuku/v90;->c:Z

    .line 44
    .line 45
    sget-object v2, Lrikka/shizuku/l20;->B:Lrikka/shizuku/o20;

    .line 46
    .line 47
    const/16 v3, 0xf

    .line 48
    .line 49
    aget-object v3, v4, v3

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, p1, v1}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Lrikka/shizuku/w90;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/w90;-><init>(Lrikka/shizuku/x90;I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lrikka/shizuku/a20;->k:Lrikka/shizuku/o20;

    .line 65
    .line 66
    new-instance v3, Lrikka/shizuku/r0;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lrikka/shizuku/w90;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/w90;-><init>(Lrikka/shizuku/x90;I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lrikka/shizuku/a20;->l:Lrikka/shizuku/o20;

    .line 82
    .line 83
    new-instance v3, Lrikka/shizuku/r0;

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lrikka/shizuku/KU;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lrikka/shizuku/a20;->m:Lrikka/shizuku/o20;

    .line 99
    .line 100
    new-instance v3, Lrikka/shizuku/r0;

    .line 101
    .line 102
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lrikka/shizuku/n20;->c(Lrikka/shizuku/b20;Lrikka/shizuku/Sx;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/x90;->N0(Lrikka/shizuku/Jp;)Lrikka/shizuku/yN;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lrikka/shizuku/yN;->f:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-le v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lrikka/shizuku/yN;->h:Lrikka/shizuku/oM;

    .line 15
    .line 16
    iget-object v4, v0, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 17
    .line 18
    iget-object v5, v0, Lrikka/shizuku/yN;->j:Lrikka/shizuku/Jp;

    .line 19
    .line 20
    iget-object v6, v0, Lrikka/shizuku/yN;->b:Lrikka/shizuku/qw;

    .line 21
    .line 22
    invoke-static {v2, v1, v4, v5, v6}, Lrikka/shizuku/yH;->l(Lrikka/shizuku/oM;Lrikka/shizuku/XE;Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)Lrikka/shizuku/oM;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lrikka/shizuku/yN;->h:Lrikka/shizuku/oM;

    .line 27
    .line 28
    iget v4, v0, Lrikka/shizuku/yN;->f:I

    .line 29
    .line 30
    invoke-virtual {v2, v4, p3, p4}, Lrikka/shizuku/oM;->a(IJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v4, v2, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 40
    .line 41
    iget-object v5, v4, Lrikka/shizuku/wN;->a:Lrikka/shizuku/T2;

    .line 42
    .line 43
    invoke-virtual {v5}, Lrikka/shizuku/T2;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v2, v2, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 51
    .line 52
    iget-object v5, v2, Lrikka/shizuku/Qa0;->h:Lrikka/shizuku/XE;

    .line 53
    .line 54
    if-eq v1, v5, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-wide v5, v2, Lrikka/shizuku/Qa0;->j:J

    .line 58
    .line 59
    invoke-static {p3, p4, v5, v6}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->h(J)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v5, v6}, Lrikka/shizuku/Pk;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eq v2, v7, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->j(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v5, v6}, Lrikka/shizuku/Pk;->j(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eq v2, v5, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->g(J)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    iget v5, v4, Lrikka/shizuku/wN;->e:F

    .line 94
    .line 95
    cmpg-float v2, v2, v5

    .line 96
    .line 97
    if-ltz v2, :cond_9

    .line 98
    .line 99
    iget-boolean v2, v4, Lrikka/shizuku/wN;->c:Z

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    :goto_0
    iget-object v2, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 105
    .line 106
    iget-object v2, v2, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 107
    .line 108
    iget-wide v4, v2, Lrikka/shizuku/Qa0;->j:J

    .line 109
    .line 110
    invoke-static {p3, p4, v4, v5}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    iget-object v2, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 119
    .line 120
    iget-object v2, v2, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 121
    .line 122
    invoke-virtual {v0, v1, p3, p4, v2}, Lrikka/shizuku/yN;->e(Lrikka/shizuku/XE;JLrikka/shizuku/wN;)Lrikka/shizuku/Ra0;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 127
    .line 128
    :goto_1
    move p3, v3

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    :goto_2
    invoke-virtual {v0, p3, p4, v1}, Lrikka/shizuku/yN;->b(JLrikka/shizuku/XE;)Lrikka/shizuku/wN;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, p3, p4, v2}, Lrikka/shizuku/yN;->e(Lrikka/shizuku/XE;JLrikka/shizuku/wN;)Lrikka/shizuku/Ra0;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    iput-object p3, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_3
    iget-object p4, v0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 142
    .line 143
    if-eqz p4, :cond_10

    .line 144
    .line 145
    iget-object v0, p4, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 146
    .line 147
    iget-object v0, v0, Lrikka/shizuku/wN;->a:Lrikka/shizuku/T2;

    .line 148
    .line 149
    invoke-virtual {v0}, Lrikka/shizuku/T2;->b()Z

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_e

    .line 153
    .line 154
    const/4 p3, 0x2

    .line 155
    invoke-static {p0, p3}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->c1()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lrikka/shizuku/x90;->B:Lrikka/shizuku/Sx;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-interface {v0, p4}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_a
    iget-object v0, p0, Lrikka/shizuku/x90;->I:Lrikka/shizuku/A10;

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    iget-object v1, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 174
    .line 175
    iget-object v1, v1, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lrikka/shizuku/Ra0;

    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    iget-object v1, v1, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 182
    .line 183
    iget-object v1, v1, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 184
    .line 185
    iget-object v2, p4, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 186
    .line 187
    iget-object v2, v2, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 188
    .line 189
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_b

    .line 194
    .line 195
    iget-object v1, v0, Lrikka/shizuku/A10;->l:Lrikka/shizuku/X10;

    .line 196
    .line 197
    check-cast v1, Lrikka/shizuku/Y10;

    .line 198
    .line 199
    iget-object v1, v1, Lrikka/shizuku/Y10;->i:Lrikka/shizuku/x10;

    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    iget-wide v4, v0, Lrikka/shizuku/A10;->k:J

    .line 204
    .line 205
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Lrikka/shizuku/x10;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_b
    iget-object v1, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-static {v1, v2, p4, v3}, Lrikka/shizuku/xC;->j(Lrikka/shizuku/xC;Lrikka/shizuku/dQ;Lrikka/shizuku/Ra0;I)Lrikka/shizuku/xC;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 220
    .line 221
    :cond_c
    iget-object v0, p0, Lrikka/shizuku/x90;->L:Ljava/util/Map;

    .line 222
    .line 223
    if-nez v0, :cond_d

    .line 224
    .line 225
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 228
    .line 229
    .line 230
    :cond_d
    sget-object p3, Lrikka/shizuku/Z3;->a:Lrikka/shizuku/OA;

    .line 231
    .line 232
    iget v1, p4, Lrikka/shizuku/Ra0;->d:F

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object p3, Lrikka/shizuku/Z3;->b:Lrikka/shizuku/OA;

    .line 246
    .line 247
    iget v1, p4, Lrikka/shizuku/Ra0;->e:F

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lrikka/shizuku/x90;->L:Ljava/util/Map;

    .line 261
    .line 262
    :cond_e
    iget-object p3, p0, Lrikka/shizuku/x90;->H:Lrikka/shizuku/Sx;

    .line 263
    .line 264
    if-eqz p3, :cond_f

    .line 265
    .line 266
    iget-object v0, p4, Lrikka/shizuku/Ra0;->f:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-interface {p3, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_f
    const/16 p3, 0x20

    .line 272
    .line 273
    iget-wide v0, p4, Lrikka/shizuku/Ra0;->c:J

    .line 274
    .line 275
    shr-long p3, v0, p3

    .line 276
    .line 277
    long-to-int p3, p3

    .line 278
    const-wide v2, 0xffffffffL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    and-long/2addr v0, v2

    .line 284
    long-to-int p4, v0

    .line 285
    invoke-static {p3, p3, p4, p4}, Lrikka/shizuku/qo;->z(IIII)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    invoke-interface {p2, v0, v1}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget-object v0, p0, Lrikka/shizuku/x90;->L:Ljava/util/Map;

    .line 294
    .line 295
    new-instance v1, Lrikka/shizuku/h6;

    .line 296
    .line 297
    const/16 v2, 0xa

    .line 298
    .line 299
    invoke-direct {v1, p2, v2}, Lrikka/shizuku/h6;-><init>(Lrikka/shizuku/ZT;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, p3, p4, v0, v1}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    const-string p2, "You must call layoutWithConstraints first"

    .line 310
    .line 311
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1
.end method

.method public final d0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/x90;->N0(Lrikka/shizuku/Jp;)Lrikka/shizuku/yN;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lrikka/shizuku/yN;->d(Lrikka/shizuku/XE;)Lrikka/shizuku/T2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lrikka/shizuku/T2;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lrikka/shizuku/yH;->f(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final m0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/x90;->N0(Lrikka/shizuku/Jp;)Lrikka/shizuku/yN;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lrikka/shizuku/yN;->d(Lrikka/shizuku/XE;)Lrikka/shizuku/T2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lrikka/shizuku/T2;->a()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lrikka/shizuku/yH;->f(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final o0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/x90;->N0(Lrikka/shizuku/Jp;)Lrikka/shizuku/yN;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lrikka/shizuku/yN;->a(ILrikka/shizuku/XE;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final w0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/x90;->N0(Lrikka/shizuku/Jp;)Lrikka/shizuku/yN;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lrikka/shizuku/yN;->a(ILrikka/shizuku/XE;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
