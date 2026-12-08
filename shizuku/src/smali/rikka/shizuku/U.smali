.class public abstract Lrikka/shizuku/U;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/EU;
.implements Lrikka/shizuku/BE;
.implements Lrikka/shizuku/e20;
.implements Lrikka/shizuku/Yc0;


# static fields
.field public static final Q:Lrikka/shizuku/n00;


# instance fields
.field public A:Lrikka/shizuku/JN;

.field public B:Lrikka/shizuku/WB;

.field public C:Ljava/lang/String;

.field public D:Lrikka/shizuku/SY;

.field public E:Z

.field public F:Lrikka/shizuku/Qx;

.field public final G:Lrikka/shizuku/kw;

.field public H:Lrikka/shizuku/w80;

.field public I:Lrikka/shizuku/wp;

.field public J:Lrikka/shizuku/cV;

.field public K:Lrikka/shizuku/TA;

.field public final L:Lrikka/shizuku/NN;

.field public M:J

.field public N:Lrikka/shizuku/JN;

.field public O:Z

.field public final P:Lrikka/shizuku/n00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/n00;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/n00;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/U;->Q:Lrikka/shizuku/n00;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/JN;Lrikka/shizuku/WB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/U;->B:Lrikka/shizuku/WB;

    .line 7
    .line 8
    iput-object p4, p0, Lrikka/shizuku/U;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lrikka/shizuku/U;->D:Lrikka/shizuku/SY;

    .line 11
    .line 12
    iput-boolean p3, p0, Lrikka/shizuku/U;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/U;->F:Lrikka/shizuku/Qx;

    .line 15
    .line 16
    new-instance p2, Lrikka/shizuku/kw;

    .line 17
    .line 18
    new-instance v0, Lrikka/shizuku/K;

    .line 19
    .line 20
    const-string v5, "onFocusChange(Z)V"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-class v3, Lrikka/shizuku/U;

    .line 25
    .line 26
    const-string v4, "onFocusChange"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/K;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p1, p3, v0}, Lrikka/shizuku/kw;-><init>(Lrikka/shizuku/JN;ILrikka/shizuku/K;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v2, Lrikka/shizuku/U;->G:Lrikka/shizuku/kw;

    .line 38
    .line 39
    sget-object p1, Lrikka/shizuku/uJ;->a:Lrikka/shizuku/NN;

    .line 40
    .line 41
    new-instance p1, Lrikka/shizuku/NN;

    .line 42
    .line 43
    invoke-direct {p1}, Lrikka/shizuku/NN;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, v2, Lrikka/shizuku/U;->L:Lrikka/shizuku/NN;

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    iput-wide p1, v2, Lrikka/shizuku/U;->M:J

    .line 51
    .line 52
    iget-object p1, v2, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 53
    .line 54
    iput-object p1, v2, Lrikka/shizuku/U;->N:Lrikka/shizuku/JN;

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p1, v2, Lrikka/shizuku/U;->B:Lrikka/shizuku/WB;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    :cond_0
    iput-boolean p3, v2, Lrikka/shizuku/U;->O:Z

    .line 64
    .line 65
    sget-object p1, Lrikka/shizuku/U;->Q:Lrikka/shizuku/n00;

    .line 66
    .line 67
    iput-object p1, v2, Lrikka/shizuku/U;->P:Lrikka/shizuku/n00;

    .line 68
    .line 69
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

.method public final D0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/U;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/U;->R0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/U;->E:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/U;->G:Lrikka/shizuku/kw;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/U;->Q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/U;->N:Lrikka/shizuku/JN;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/U;->I:Lrikka/shizuku/wp;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->M0(Lrikka/shizuku/wp;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lrikka/shizuku/U;->I:Lrikka/shizuku/wp;

    .line 19
    .line 20
    return-void
.end method

.method public O0(Lrikka/shizuku/b20;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract P0(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;
.end method

.method public final Q0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/U;->L:Lrikka/shizuku/NN;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v3, v0, Lrikka/shizuku/U;->J:Lrikka/shizuku/cV;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Lrikka/shizuku/bV;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lrikka/shizuku/bV;-><init>(Lrikka/shizuku/cV;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lrikka/shizuku/JN;->c(Lrikka/shizuku/eD;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lrikka/shizuku/U;->K:Lrikka/shizuku/TA;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, Lrikka/shizuku/UA;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lrikka/shizuku/UA;-><init>(Lrikka/shizuku/TA;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lrikka/shizuku/JN;->c(Lrikka/shizuku/eD;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v2, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, v2, Lrikka/shizuku/NN;->a:[J

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    add-int/lit8 v5, v5, -0x2

    .line 39
    .line 40
    if-ltz v5, :cond_5

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move v7, v6

    .line 44
    :goto_0
    aget-wide v8, v4, v7

    .line 45
    .line 46
    not-long v10, v8

    .line 47
    const/4 v12, 0x7

    .line 48
    shl-long/2addr v10, v12

    .line 49
    and-long/2addr v10, v8

    .line 50
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v10, v12

    .line 56
    cmp-long v10, v10, v12

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    sub-int v10, v7, v5

    .line 61
    .line 62
    not-int v10, v10

    .line 63
    ushr-int/lit8 v10, v10, 0x1f

    .line 64
    .line 65
    const/16 v11, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v10, v10, 0x8

    .line 68
    .line 69
    move v12, v6

    .line 70
    :goto_1
    if-ge v12, v10, :cond_3

    .line 71
    .line 72
    const-wide/16 v13, 0xff

    .line 73
    .line 74
    and-long/2addr v13, v8

    .line 75
    const-wide/16 v15, 0x80

    .line 76
    .line 77
    cmp-long v13, v13, v15

    .line 78
    .line 79
    if-gez v13, :cond_2

    .line 80
    .line 81
    shl-int/lit8 v13, v7, 0x3

    .line 82
    .line 83
    add-int/2addr v13, v12

    .line 84
    aget-object v13, v3, v13

    .line 85
    .line 86
    check-cast v13, Lrikka/shizuku/cV;

    .line 87
    .line 88
    new-instance v14, Lrikka/shizuku/bV;

    .line 89
    .line 90
    invoke-direct {v14, v13}, Lrikka/shizuku/bV;-><init>(Lrikka/shizuku/cV;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v14}, Lrikka/shizuku/JN;->c(Lrikka/shizuku/eD;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    shr-long/2addr v8, v11

    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-ne v10, v11, :cond_5

    .line 101
    .line 102
    :cond_4
    if-eq v7, v5, :cond_5

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lrikka/shizuku/U;->J:Lrikka/shizuku/cV;

    .line 109
    .line 110
    iput-object v1, v0, Lrikka/shizuku/U;->K:Lrikka/shizuku/TA;

    .line 111
    .line 112
    invoke-virtual {v2}, Lrikka/shizuku/NN;->a()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U;->I:Lrikka/shizuku/wp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/U;->B:Lrikka/shizuku/WB;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lrikka/shizuku/JN;

    .line 15
    .line 16
    invoke-direct {v1}, Lrikka/shizuku/JN;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/U;->G:Lrikka/shizuku/kw;

    .line 22
    .line 23
    iget-object v2, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lrikka/shizuku/kw;->Q0(Lrikka/shizuku/JN;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lrikka/shizuku/WB;->b(Lrikka/shizuku/fD;)Lrikka/shizuku/wp;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lrikka/shizuku/U;->I:Lrikka/shizuku/wp;

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public S0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract T0(Landroid/view/KeyEvent;)Z
.end method

.method public abstract U0(Landroid/view/KeyEvent;)V
.end method

.method public final V0(Lrikka/shizuku/JN;Lrikka/shizuku/WB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U;->N:Lrikka/shizuku/JN;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/U;->Q0()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrikka/shizuku/U;->N:Lrikka/shizuku/JN;

    .line 15
    .line 16
    iput-object p1, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 17
    .line 18
    move p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/U;->B:Lrikka/shizuku/WB;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lrikka/shizuku/U;->B:Lrikka/shizuku/WB;

    .line 30
    .line 31
    move p1, v2

    .line 32
    :cond_1
    iget-boolean p2, p0, Lrikka/shizuku/U;->E:Z

    .line 33
    .line 34
    iget-object v0, p0, Lrikka/shizuku/U;->G:Lrikka/shizuku/kw;

    .line 35
    .line 36
    if-eq p2, p3, :cond_3

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->M0(Lrikka/shizuku/wp;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lrikka/shizuku/U;->Q0()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {p0}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 51
    .line 52
    .line 53
    iput-boolean p3, p0, Lrikka/shizuku/U;->E:Z

    .line 54
    .line 55
    :cond_3
    iget-object p2, p0, Lrikka/shizuku/U;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2, p4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    iput-object p4, p0, Lrikka/shizuku/U;->C:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p2, p0, Lrikka/shizuku/U;->D:Lrikka/shizuku/SY;

    .line 69
    .line 70
    invoke-static {p2, p5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    iput-object p5, p0, Lrikka/shizuku/U;->D:Lrikka/shizuku/SY;

    .line 77
    .line 78
    invoke-static {p0}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iput-object p6, p0, Lrikka/shizuku/U;->F:Lrikka/shizuku/Qx;

    .line 82
    .line 83
    iget-boolean p2, p0, Lrikka/shizuku/U;->O:Z

    .line 84
    .line 85
    iget-object p3, p0, Lrikka/shizuku/U;->N:Lrikka/shizuku/JN;

    .line 86
    .line 87
    if-nez p3, :cond_6

    .line 88
    .line 89
    iget-object p4, p0, Lrikka/shizuku/U;->B:Lrikka/shizuku/WB;

    .line 90
    .line 91
    if-eqz p4, :cond_6

    .line 92
    .line 93
    move p4, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move p4, v1

    .line 96
    :goto_2
    if-eq p2, p4, :cond_8

    .line 97
    .line 98
    if-nez p3, :cond_7

    .line 99
    .line 100
    iget-object p2, p0, Lrikka/shizuku/U;->B:Lrikka/shizuku/WB;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_7
    iput-boolean v1, p0, Lrikka/shizuku/U;->O:Z

    .line 106
    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    iget-object p2, p0, Lrikka/shizuku/U;->I:Lrikka/shizuku/wp;

    .line 110
    .line 111
    if-nez p2, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move v2, p1

    .line 115
    :goto_3
    if-eqz v2, :cond_b

    .line 116
    .line 117
    iget-object p1, p0, Lrikka/shizuku/U;->I:Lrikka/shizuku/wp;

    .line 118
    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    iget-boolean p2, p0, Lrikka/shizuku/U;->O:Z

    .line 122
    .line 123
    if-nez p2, :cond_b

    .line 124
    .line 125
    :cond_9
    if-eqz p1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->M0(Lrikka/shizuku/wp;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, Lrikka/shizuku/U;->I:Lrikka/shizuku/wp;

    .line 132
    .line 133
    invoke-virtual {p0}, Lrikka/shizuku/U;->R0()V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object p1, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lrikka/shizuku/kw;->Q0(Lrikka/shizuku/JN;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/U;->K:Lrikka/shizuku/TA;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lrikka/shizuku/UA;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lrikka/shizuku/UA;-><init>(Lrikka/shizuku/TA;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lrikka/shizuku/JN;->c(Lrikka/shizuku/eD;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lrikka/shizuku/U;->K:Lrikka/shizuku/TA;

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/U;->H:Lrikka/shizuku/w80;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lrikka/shizuku/w80;->Z()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final a0(Lrikka/shizuku/b20;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U;->D:Lrikka/shizuku/SY;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lrikka/shizuku/SY;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lrikka/shizuku/n20;->d(Lrikka/shizuku/b20;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/U;->C:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lrikka/shizuku/H;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 19
    .line 20
    sget-object v2, Lrikka/shizuku/a20;->b:Lrikka/shizuku/o20;

    .line 21
    .line 22
    new-instance v3, Lrikka/shizuku/r0;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lrikka/shizuku/U;->E:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lrikka/shizuku/U;->G:Lrikka/shizuku/kw;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lrikka/shizuku/kw;->a0(Lrikka/shizuku/b20;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lrikka/shizuku/l20;->i:Lrikka/shizuku/o20;

    .line 41
    .line 42
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/U;->O0(Lrikka/shizuku/b20;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final o(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/U;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lrikka/shizuku/U;->E:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lrikka/shizuku/U;->L:Lrikka/shizuku/NN;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/zE;->P(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/foundation/a;->j(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, v1}, Lrikka/shizuku/NN;->b(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lrikka/shizuku/cV;

    .line 38
    .line 39
    iget-wide v8, p0, Lrikka/shizuku/U;->M:J

    .line 40
    .line 41
    invoke-direct {v2, v8, v9}, Lrikka/shizuku/cV;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v1, v2}, Lrikka/shizuku/NN;->h(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lrikka/shizuku/O;

    .line 56
    .line 57
    invoke-direct {v1, p0, v2, v4}, Lrikka/shizuku/O;-><init>(Lrikka/shizuku/U;Lrikka/shizuku/cV;Lrikka/shizuku/Ol;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 61
    .line 62
    .line 63
    :cond_0
    move v0, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v7

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/U;->T0(Landroid/view/KeyEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v2, p0, Lrikka/shizuku/U;->E:Z

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-static {p1}, Lrikka/shizuku/zE;->P(Landroid/view/KeyEvent;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v6, :cond_6

    .line 84
    .line 85
    invoke-static {p1}, Landroidx/compose/foundation/a;->j(Landroid/view/KeyEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v5, v0, v1}, Lrikka/shizuku/NN;->g(J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lrikka/shizuku/cV;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lrikka/shizuku/P;

    .line 108
    .line 109
    invoke-direct {v2, p0, v0, v4}, Lrikka/shizuku/P;-><init>(Lrikka/shizuku/U;Lrikka/shizuku/cV;Lrikka/shizuku/Ol;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v4, v2, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0, p1}, Lrikka/shizuku/U;->U0(Landroid/view/KeyEvent;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-eqz v0, :cond_6

    .line 119
    .line 120
    :cond_5
    :goto_1
    return v6

    .line 121
    :cond_6
    return v7
.end method

.method public final s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V
    .locals 8

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long v4, p3, v3

    .line 9
    .line 10
    shr-long/2addr v4, v0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    or-long v0, v1, v4

    .line 18
    .line 19
    shr-long v4, v0, v3

    .line 20
    .line 21
    long-to-int v2, v4

    .line 22
    int-to-float v2, v2

    .line 23
    and-long/2addr v0, v6

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v4, v0

    .line 36
    shl-long v0, v1, v3

    .line 37
    .line 38
    and-long v2, v4, v6

    .line 39
    .line 40
    or-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lrikka/shizuku/U;->M:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lrikka/shizuku/U;->R0()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lrikka/shizuku/U;->E:Z

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    iget v0, p1, Lrikka/shizuku/vU;->d:I

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    const/4 v3, 0x3

    .line 59
    if-ne v0, v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lrikka/shizuku/Q;

    .line 66
    .line 67
    invoke-direct {v2, p0, v1}, Lrikka/shizuku/Q;-><init>(Lrikka/shizuku/U;Lrikka/shizuku/Ol;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x5

    .line 75
    if-ne v0, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lrikka/shizuku/S;

    .line 82
    .line 83
    invoke-direct {v2, p0, v1}, Lrikka/shizuku/S;-><init>(Lrikka/shizuku/U;Lrikka/shizuku/Ol;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/U;->H:Lrikka/shizuku/w80;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Lrikka/shizuku/T;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v0, v2, p0}, Lrikka/shizuku/T;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lrikka/shizuku/q80;->a:Lrikka/shizuku/vU;

    .line 100
    .line 101
    new-instance v2, Lrikka/shizuku/w80;

    .line 102
    .line 103
    invoke-direct {v2, v1, v1, v0}, Lrikka/shizuku/w80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lrikka/shizuku/U;->H:Lrikka/shizuku/w80;

    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/U;->H:Lrikka/shizuku/w80;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/shizuku/w80;->s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U;->P:Lrikka/shizuku/n00;

    .line 2
    .line 3
    return-object v0
.end method
