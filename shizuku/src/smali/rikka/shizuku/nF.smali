.class public final Lrikka/shizuku/nF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ij;
.implements Lrikka/shizuku/pS;
.implements Lrikka/shizuku/Rj;


# static fields
.field public static final W:Lrikka/shizuku/UY;

.field public static final X:Lrikka/shizuku/kF;

.field public static final Y:Lrikka/shizuku/bk;


# instance fields
.field public A:Lrikka/shizuku/b20;

.field public B:Z

.field public final C:Lrikka/shizuku/lO;

.field public D:Z

.field public E:Lrikka/shizuku/HL;

.field public F:Lrikka/shizuku/xC;

.field public G:Lrikka/shizuku/Jp;

.field public H:Lrikka/shizuku/XE;

.field public I:Lrikka/shizuku/lg0;

.field public J:Lrikka/shizuku/kk;

.field public K:Z

.field public final L:Lrikka/shizuku/YP;

.field public final M:Lrikka/shizuku/rF;

.field public N:Lrikka/shizuku/AF;

.field public O:Lrikka/shizuku/dQ;

.field public P:Z

.field public Q:Lrikka/shizuku/wM;

.field public R:Lrikka/shizuku/wM;

.field public S:Z

.field public T:Z

.field public U:I

.field public V:I

.field public final k:Z

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Lrikka/shizuku/nF;

.field public r:I

.field public final s:Lrikka/shizuku/xC;

.field public t:Lrikka/shizuku/lO;

.field public u:Z

.field public v:Lrikka/shizuku/nF;

.field public w:Lrikka/shizuku/F4;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/UY;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/UY;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/nF;->W:Lrikka/shizuku/UY;

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/kF;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrikka/shizuku/nF;->X:Lrikka/shizuku/kF;

    .line 17
    .line 18
    new-instance v0, Lrikka/shizuku/bk;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1}, Lrikka/shizuku/bk;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lrikka/shizuku/nF;->Y:Lrikka/shizuku/bk;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, Lrikka/shizuku/d20;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0, p1}, Lrikka/shizuku/nF;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lrikka/shizuku/nF;->k:Z

    .line 5
    iput p1, p0, Lrikka/shizuku/nF;->l:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, Lrikka/shizuku/nF;->m:J

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lrikka/shizuku/nF;->n:J

    .line 8
    iput-wide p1, p0, Lrikka/shizuku/nF;->o:J

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lrikka/shizuku/nF;->p:Z

    .line 10
    new-instance p2, Lrikka/shizuku/xC;

    .line 11
    new-instance v0, Lrikka/shizuku/lO;

    const/16 v1, 0x10

    new-array v2, v1, [Lrikka/shizuku/nF;

    invoke-direct {v0, v2}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 12
    new-instance v2, Lrikka/shizuku/H;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0x18

    invoke-direct {p2, v3, v0, v2}, Lrikka/shizuku/xC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 13
    new-instance p2, Lrikka/shizuku/lO;

    new-array v0, v1, [Lrikka/shizuku/nF;

    invoke-direct {p2, v0}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, Lrikka/shizuku/nF;->C:Lrikka/shizuku/lO;

    .line 15
    iput-boolean p1, p0, Lrikka/shizuku/nF;->D:Z

    .line 16
    sget-object p2, Lrikka/shizuku/nF;->W:Lrikka/shizuku/UY;

    iput-object p2, p0, Lrikka/shizuku/nF;->E:Lrikka/shizuku/HL;

    .line 17
    sget-object p2, Lrikka/shizuku/qF;->a:Lrikka/shizuku/Mp;

    .line 18
    iput-object p2, p0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 19
    sget-object p2, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    iput-object p2, p0, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 20
    sget-object p2, Lrikka/shizuku/nF;->X:Lrikka/shizuku/kF;

    iput-object p2, p0, Lrikka/shizuku/nF;->I:Lrikka/shizuku/lg0;

    .line 21
    sget-object p2, Lrikka/shizuku/kk;->d:Lrikka/shizuku/jk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p2, Lrikka/shizuku/jk;->b:Lrikka/shizuku/BT;

    .line 23
    iput-object p2, p0, Lrikka/shizuku/nF;->J:Lrikka/shizuku/kk;

    const/4 p2, 0x3

    .line 24
    iput p2, p0, Lrikka/shizuku/nF;->U:I

    .line 25
    iput p2, p0, Lrikka/shizuku/nF;->V:I

    .line 26
    new-instance p2, Lrikka/shizuku/YP;

    invoke-direct {p2, p0}, Lrikka/shizuku/YP;-><init>(Lrikka/shizuku/nF;)V

    iput-object p2, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 27
    new-instance p2, Lrikka/shizuku/rF;

    invoke-direct {p2, p0}, Lrikka/shizuku/rF;-><init>(Lrikka/shizuku/nF;)V

    iput-object p2, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 28
    iput-boolean p1, p0, Lrikka/shizuku/nF;->P:Z

    .line 29
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    iput-object p1, p0, Lrikka/shizuku/nF;->Q:Lrikka/shizuku/wM;

    return-void
.end method

.method public static O(Lrikka/shizuku/nF;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 4
    .line 5
    iget-boolean v1, v0, Lrikka/shizuku/GL;->t:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lrikka/shizuku/ZT;->n:J

    .line 10
    .line 11
    new-instance v2, Lrikka/shizuku/Pk;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, Lrikka/shizuku/nF;->N(Lrikka/shizuku/Pk;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static T(Lrikka/shizuku/nF;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lrikka/shizuku/nF;->y:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lrikka/shizuku/nF;->k:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    invoke-virtual {p2, p0, v2, p1, v0}, Lrikka/shizuku/F4;->B(Lrikka/shizuku/nF;ZZZ)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_b

    .line 47
    .line 48
    iget-object p0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 49
    .line 50
    iget-object p0, p0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 51
    .line 52
    iget-object p0, p0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 53
    .line 54
    iget-object p2, p0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 55
    .line 56
    invoke-virtual {p2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p0, p0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 61
    .line 62
    iget p0, p0, Lrikka/shizuku/nF;->U:I

    .line 63
    .line 64
    if-eqz p2, :cond_b

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-eq p0, v0, :cond_b

    .line 68
    .line 69
    :goto_2
    iget v0, p2, Lrikka/shizuku/nF;->U:I

    .line 70
    .line 71
    if-ne v0, p0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object p2, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    :goto_3
    invoke-static {p0}, Lrikka/shizuku/D7;->v(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_9

    .line 87
    .line 88
    if-ne p0, v2, :cond_8

    .line 89
    .line 90
    iget-object p0, p2, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 91
    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lrikka/shizuku/nF;->S(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    invoke-virtual {p2, p1}, Lrikka/shizuku/nF;->U(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_9
    iget-object p0, p2, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    if-eqz p0, :cond_a

    .line 114
    .line 115
    invoke-static {p2, p1, v0}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_a
    invoke-static {p2, p1, v0}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 120
    .line 121
    .line 122
    :cond_b
    :goto_4
    return-void
.end method

.method public static W(Lrikka/shizuku/nF;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lrikka/shizuku/nF;->y:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lrikka/shizuku/nF;->k:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    invoke-virtual {v3, p0, v1, p1, v0}, Lrikka/shizuku/F4;->B(Lrikka/shizuku/nF;ZZZ)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_8

    .line 39
    .line 40
    iget-object p0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 41
    .line 42
    iget-object p0, p0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 43
    .line 44
    iget-object p0, p0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 45
    .line 46
    iget-object p2, p0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 47
    .line 48
    invoke-virtual {p2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p0, p0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 53
    .line 54
    iget p0, p0, Lrikka/shizuku/nF;->U:I

    .line 55
    .line 56
    if-eqz p2, :cond_8

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-eq p0, v0, :cond_8

    .line 60
    .line 61
    :goto_2
    iget v0, p2, Lrikka/shizuku/nF;->U:I

    .line 62
    .line 63
    if-ne v0, p0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object p2, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_3
    invoke-static {p0}, Lrikka/shizuku/D7;->v(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    if-ne p0, v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lrikka/shizuku/nF;->U(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_7
    const/4 p0, 0x6

    .line 95
    invoke-static {p2, p1, p0}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 96
    .line 97
    .line 98
    :cond_8
    :goto_4
    return-void
.end method

.method public static X(Lrikka/shizuku/nF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget v0, v0, Lrikka/shizuku/rF;->d:I

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/mF;->a:[I

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/D7;->v(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 15
    .line 16
    if-ne v0, v1, :cond_4

    .line 17
    .line 18
    iget-boolean v0, v2, Lrikka/shizuku/rF;->e:Z

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v1, v3}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, v2, Lrikka/shizuku/rF;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lrikka/shizuku/nF;->S(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->r()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0, v1, v3}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/nF;->q()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lrikka/shizuku/nF;->U(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    iget v0, v2, Lrikka/shizuku/rF;->d:I

    .line 57
    .line 58
    invoke-static {v0}, Lrikka/shizuku/wE;->p(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Unexpected state "

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method private final k(Lrikka/shizuku/nF;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lrikka/shizuku/nF;->h(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lrikka/shizuku/nF;->h(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public final A(ILrikka/shizuku/nF;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lrikka/shizuku/nF;->k(Lrikka/shizuku/nF;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 20
    .line 21
    iget-object v1, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lrikka/shizuku/lO;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lrikka/shizuku/lO;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lrikka/shizuku/H;

    .line 31
    .line 32
    invoke-virtual {p1}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lrikka/shizuku/nF;->M()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lrikka/shizuku/nF;->k:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lrikka/shizuku/nF;->r:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lrikka/shizuku/nF;->r:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/nF;->F()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lrikka/shizuku/nF;->e(Lrikka/shizuku/F4;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 59
    .line 60
    iget p1, p1, Lrikka/shizuku/rF;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 65
    .line 66
    iget p2, p1, Lrikka/shizuku/rF;->l:I

    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lrikka/shizuku/rF;->b(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/nF;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 6
    .line 7
    iget-object v1, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lrikka/shizuku/nF;->O:Lrikka/shizuku/dQ;

    .line 15
    .line 16
    :goto_0
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_1
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Lrikka/shizuku/nF;->O:Lrikka/shizuku/dQ;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v0, p0, Lrikka/shizuku/nF;->O:Lrikka/shizuku/dQ;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v1, v0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const-string v0, "layer was not set"

    .line 50
    .line 51
    invoke-static {v0}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->c1()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Lrikka/shizuku/nF;->B()V

    .line 69
    .line 70
    .line 71
    :cond_7
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 6
    .line 7
    :goto_0
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lrikka/shizuku/iF;

    .line 11
    .line 12
    iget-object v3, v3, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Lrikka/shizuku/nS;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 23
    .line 24
    iget-object v0, v0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lrikka/shizuku/nS;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/nF;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x7

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0, v1, v2}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/nF;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/aQ;->a:Lrikka/shizuku/ZP;

    .line 12
    .line 13
    iget-object v0, v0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/nF;->R:Lrikka/shizuku/wM;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_0
    iput-boolean v1, p0, Lrikka/shizuku/nF;->z:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/nF;->A:Lrikka/shizuku/b20;

    .line 27
    .line 28
    iput-boolean v1, p0, Lrikka/shizuku/nF;->B:Z

    .line 29
    .line 30
    new-instance v1, Lrikka/shizuku/tX;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lrikka/shizuku/b20;

    .line 36
    .line 37
    invoke-direct {v2}, Lrikka/shizuku/b20;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lrikka/shizuku/F4;

    .line 47
    .line 48
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lrikka/shizuku/u4;

    .line 53
    .line 54
    const/16 v4, 0xb

    .line 55
    .line 56
    invoke-direct {v3, v4, p0, v1}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lrikka/shizuku/qS;->d:Lrikka/shizuku/lS;

    .line 60
    .line 61
    invoke-virtual {v2, p0, v4, v3}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Lrikka/shizuku/nF;->B:Z

    .line 66
    .line 67
    iget-object v1, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lrikka/shizuku/b20;

    .line 70
    .line 71
    iput-object v1, p0, Lrikka/shizuku/nF;->A:Lrikka/shizuku/b20;

    .line 72
    .line 73
    iput-boolean v2, p0, Lrikka/shizuku/nF;->z:Z

    .line 74
    .line 75
    invoke-static {p0}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lrikka/shizuku/F4;

    .line 80
    .line 81
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, p0, v0}, Lrikka/shizuku/j20;->b(Lrikka/shizuku/nF;Lrikka/shizuku/b20;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lrikka/shizuku/F4;->D()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/nF;->r:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/nF;->u:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/nF;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/nF;->F()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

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

.method public final H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/GL;->C:Z

    .line 6
    .line 7
    return v0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/OJ;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final J()V
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/nF;->U:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/nF;->g()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v1, v0, Lrikka/shizuku/OJ;->q:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lrikka/shizuku/OJ;->v:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, "replace() called on item that was not placed"

    .line 25
    .line 26
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iput-boolean v2, v0, Lrikka/shizuku/OJ;->I:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lrikka/shizuku/OJ;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-wide v3, v0, Lrikka/shizuku/OJ;->y:J

    .line 39
    .line 40
    iget-object v5, v0, Lrikka/shizuku/OJ;->z:Lrikka/shizuku/Sx;

    .line 41
    .line 42
    iget-object v6, v0, Lrikka/shizuku/OJ;->A:Lrikka/shizuku/Ay;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v5, v6}, Lrikka/shizuku/OJ;->D0(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-boolean v1, v0, Lrikka/shizuku/OJ;->I:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 54
    .line 55
    iget-object v1, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 56
    .line 57
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lrikka/shizuku/nF;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-boolean v2, v0, Lrikka/shizuku/OJ;->q:Z

    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    iput-boolean v2, v0, Lrikka/shizuku/OJ;->q:Z

    .line 70
    .line 71
    throw v1
.end method

.method public final K(III)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 23
    .line 24
    iget-object v4, v3, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lrikka/shizuku/lO;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v4, v3, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lrikka/shizuku/H;

    .line 35
    .line 36
    invoke-virtual {v4}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lrikka/shizuku/nF;

    .line 40
    .line 41
    iget-object v3, v3, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lrikka/shizuku/lO;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lrikka/shizuku/lO;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lrikka/shizuku/nF;->M()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrikka/shizuku/nF;->F()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lrikka/shizuku/nF;->D()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final L(Lrikka/shizuku/nF;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget v0, v0, Lrikka/shizuku/rF;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 8
    .line 9
    iget v1, v0, Lrikka/shizuku/rF;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrikka/shizuku/rF;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/nF;->i()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 25
    .line 26
    iget-object v1, p1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 27
    .line 28
    iget-object v1, v1, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 29
    .line 30
    iput-object v0, v1, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 31
    .line 32
    iget-boolean v1, p1, Lrikka/shizuku/nF;->k:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lrikka/shizuku/nF;->r:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    iput v1, p0, Lrikka/shizuku/nF;->r:I

    .line 41
    .line 42
    iget-object p1, p1, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 43
    .line 44
    iget-object p1, p1, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lrikka/shizuku/lO;

    .line 47
    .line 48
    iget-object v1, p1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 49
    .line 50
    iget p1, p1, Lrikka/shizuku/lO;->m:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-ge v2, p1, :cond_2

    .line 54
    .line 55
    aget-object v3, v1, v2

    .line 56
    .line 57
    check-cast v3, Lrikka/shizuku/nF;

    .line 58
    .line 59
    iget-object v3, v3, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 60
    .line 61
    iget-object v3, v3, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 62
    .line 63
    iput-object v0, v3, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/nF;->F()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lrikka/shizuku/nF;->M()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/nF;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/nF;->M()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lrikka/shizuku/nF;->D:Z

    .line 17
    .line 18
    return-void
.end method

.method public final N(Lrikka/shizuku/Pk;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/nF;->U:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/nF;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 12
    .line 13
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 14
    .line 15
    iget-wide v1, p1, Lrikka/shizuku/Pk;->a:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/GL;->G0(J)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/lO;

    .line 6
    .line 7
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    const/4 v2, -0x1

    .line 12
    iget-object v3, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lrikka/shizuku/lO;

    .line 15
    .line 16
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lrikka/shizuku/nF;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lrikka/shizuku/nF;->L(Lrikka/shizuku/nF;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lrikka/shizuku/lO;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lrikka/shizuku/H;

    .line 36
    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Q(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 32
    .line 33
    iget-object v1, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lrikka/shizuku/lO;

    .line 36
    .line 37
    iget-object v1, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lrikka/shizuku/nF;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lrikka/shizuku/nF;->L(Lrikka/shizuku/nF;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lrikka/shizuku/lO;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lrikka/shizuku/H;

    .line 57
    .line 58
    invoke-virtual {v0}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lrikka/shizuku/nF;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/nF;->U:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/nF;->g()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 10
    .line 11
    iget-object v1, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    :try_start_0
    iput-boolean v0, v1, Lrikka/shizuku/GL;->q:Z

    .line 19
    .line 20
    iget-boolean v0, v1, Lrikka/shizuku/GL;->u:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lrikka/shizuku/GL;->C:Z

    .line 33
    .line 34
    iget-wide v2, v1, Lrikka/shizuku/GL;->w:J

    .line 35
    .line 36
    iget v4, v1, Lrikka/shizuku/GL;->z:F

    .line 37
    .line 38
    iget-object v5, v1, Lrikka/shizuku/GL;->x:Lrikka/shizuku/Sx;

    .line 39
    .line 40
    iget-object v6, v1, Lrikka/shizuku/GL;->y:Lrikka/shizuku/Ay;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/GL;->E0(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v1, Lrikka/shizuku/GL;->P:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v1, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 52
    .line 53
    iget-object v0, v0, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 54
    .line 55
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Lrikka/shizuku/nF;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-boolean v7, v1, Lrikka/shizuku/GL;->q:Z

    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    iput-boolean v7, v1, Lrikka/shizuku/GL;->q:Z

    .line 68
    .line 69
    throw v0
.end method

.method public final S(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/nF;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1, p1}, Lrikka/shizuku/F4;->C(Lrikka/shizuku/nF;ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/nF;->p:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/nF;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lrikka/shizuku/F4;->C(Lrikka/shizuku/nF;ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final V()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final Y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lrikka/shizuku/nF;

    .line 15
    .line 16
    iget v4, v3, Lrikka/shizuku/nF;->V:I

    .line 17
    .line 18
    iput v4, v3, Lrikka/shizuku/nF;->U:I

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lrikka/shizuku/nF;->Y()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final Z(Lrikka/shizuku/Jp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/nF;->D()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/nF;->B()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/nF;->C()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 27
    .line 28
    iget-object p1, p1, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lrikka/shizuku/wp;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->N:Lrikka/shizuku/AF;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrikka/shizuku/AF;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-boolean v1, p0, Lrikka/shizuku/nF;->T:Z

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 12
    .line 13
    iget-object v1, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 14
    .line 15
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v2, v1, Lrikka/shizuku/vM;->x:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lrikka/shizuku/vM;->G0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/YP;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 31
    .line 32
    :goto_1
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-boolean v1, v0, Lrikka/shizuku/vM;->x:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lrikka/shizuku/vM;->C0()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/nF;->G()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lrikka/shizuku/nF;->A:Lrikka/shizuku/b20;

    .line 53
    .line 54
    iput-boolean v1, p0, Lrikka/shizuku/nF;->z:Z

    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, p0}, Lrikka/shizuku/LW;->h(Lrikka/shizuku/nF;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v0, v0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget v2, p0, Lrikka/shizuku/nF;->l:I

    .line 78
    .line 79
    iget-object v3, v0, Lrikka/shizuku/i4;->h:Lrikka/shizuku/IN;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lrikka/shizuku/IN;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    iget v2, p0, Lrikka/shizuku/nF;->l:I

    .line 88
    .line 89
    iget-object v3, v0, Lrikka/shizuku/i4;->a:Lrikka/shizuku/FG;

    .line 90
    .line 91
    iget-object v0, v0, Lrikka/shizuku/i4;->c:Lrikka/shizuku/F4;

    .line 92
    .line 93
    invoke-virtual {v3, v0, v2, v1}, Lrikka/shizuku/FG;->s(Landroid/view/View;IZ)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public final a0(Lrikka/shizuku/nF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lrikka/shizuku/OJ;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lrikka/shizuku/OJ;-><init>(Lrikka/shizuku/rF;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 27
    .line 28
    iget-object v0, p1, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 29
    .line 30
    iget-object p1, p1, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 31
    .line 32
    iget-object p1, p1, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->P0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/nF;->D()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onReuse is only expected on attached node"

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->N:Lrikka/shizuku/AF;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrikka/shizuku/AF;->f(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-boolean v1, p0, Lrikka/shizuku/nF;->B:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lrikka/shizuku/nF;->T:Z

    .line 23
    .line 24
    iget-object v2, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-boolean v1, p0, Lrikka/shizuku/nF;->T:Z

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v0, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-boolean v3, v0, Lrikka/shizuku/vM;->x:Z

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lrikka/shizuku/vM;->G0()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {v2}, Lrikka/shizuku/YP;->f()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iget-boolean v3, v0, Lrikka/shizuku/vM;->x:Z

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lrikka/shizuku/vM;->C0()V

    .line 57
    .line 58
    .line 59
    :cond_5
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    :goto_2
    iget v0, p0, Lrikka/shizuku/nF;->l:I

    .line 63
    .line 64
    sget-object v3, Lrikka/shizuku/d20;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lrikka/shizuku/nF;->l:I

    .line 72
    .line 73
    iget-object v3, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v3}, Lrikka/shizuku/F4;->getLayoutNodes()Lrikka/shizuku/HN;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v0}, Lrikka/shizuku/HN;->g(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lrikka/shizuku/F4;->getLayoutNodes()Lrikka/shizuku/HN;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v5, p0, Lrikka/shizuku/nF;->l:I

    .line 89
    .line 90
    invoke-virtual {v3, v5, p0}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object v3, v2, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 94
    .line 95
    :goto_3
    if-eqz v3, :cond_8

    .line 96
    .line 97
    invoke-virtual {v3}, Lrikka/shizuku/vM;->B0()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v3, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    invoke-virtual {v2}, Lrikka/shizuku/YP;->e()V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lrikka/shizuku/YP;->d(I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0}, Lrikka/shizuku/nF;->E()V

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-static {p0}, Lrikka/shizuku/nF;->X(Lrikka/shizuku/nF;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 121
    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_b

    .line 129
    .line 130
    iget-object v3, v2, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 131
    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    iget-object v5, v3, Lrikka/shizuku/i4;->h:Lrikka/shizuku/IN;

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Lrikka/shizuku/IN;->e(I)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v7, v3, Lrikka/shizuku/i4;->c:Lrikka/shizuku/F4;

    .line 141
    .line 142
    iget-object v3, v3, Lrikka/shizuku/i4;->a:Lrikka/shizuku/FG;

    .line 143
    .line 144
    if-eqz v6, :cond_a

    .line 145
    .line 146
    invoke-virtual {v3, v7, v0, v1}, Lrikka/shizuku/FG;->s(Landroid/view/View;IZ)V

    .line 147
    .line 148
    .line 149
    :cond_a
    invoke-virtual {p0}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    sget-object v1, Lrikka/shizuku/l20;->p:Lrikka/shizuku/o20;

    .line 156
    .line 157
    iget-object v0, v0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v4, :cond_b

    .line 164
    .line 165
    iget v0, p0, Lrikka/shizuku/nF;->l:I

    .line 166
    .line 167
    invoke-virtual {v5, v0}, Lrikka/shizuku/IN;->a(I)Z

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lrikka/shizuku/nF;->l:I

    .line 171
    .line 172
    invoke-virtual {v3, v7, v0, v4}, Lrikka/shizuku/FG;->s(Landroid/view/View;IZ)V

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 180
    .line 181
    iget-object v1, v1, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 182
    .line 183
    iget-wide v1, v1, Lrikka/shizuku/GL;->w:J

    .line 184
    .line 185
    invoke-virtual {v0, p0, v1, v2, v4}, Lrikka/shizuku/LW;->f(Lrikka/shizuku/nF;JZ)V

    .line 186
    .line 187
    .line 188
    :cond_c
    return-void
.end method

.method public final b0(Lrikka/shizuku/HL;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->E:Lrikka/shizuku/HL;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lrikka/shizuku/nF;->E:Lrikka/shizuku/HL;

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/nF;->F:Lrikka/shizuku/xC;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lrikka/shizuku/QS;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/nF;->D()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->N:Lrikka/shizuku/AF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/AF;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 11
    .line 12
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 15
    .line 16
    :goto_0
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lrikka/shizuku/dQ;->y:Z

    .line 26
    .line 27
    iget-object v2, v1, Lrikka/shizuku/dQ;->N:Lrikka/shizuku/cQ;

    .line 28
    .line 29
    invoke-virtual {v2}, Lrikka/shizuku/cQ;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iput-object v3, v1, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 42
    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v3, v2}, Lrikka/shizuku/dQ;->q1(Lrikka/shizuku/Sx;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lrikka/shizuku/nF;->U(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, v1, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public final c0(Lrikka/shizuku/wM;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/nF;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/nF;->Q:Lrikka/shizuku/wM;

    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lrikka/shizuku/nF;->T:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/nF;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lrikka/shizuku/nF;->d(Lrikka/shizuku/wM;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lrikka/shizuku/nF;->z:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lrikka/shizuku/nF;->E()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lrikka/shizuku/nF;->R:Lrikka/shizuku/wM;

    .line 44
    .line 45
    return-void
.end method

.method public final d(Lrikka/shizuku/wM;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lrikka/shizuku/nF;->Q:Lrikka/shizuku/wM;

    .line 6
    .line 7
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 8
    .line 9
    iget-object v3, v2, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 10
    .line 11
    sget-object v5, Lrikka/shizuku/aQ;->a:Lrikka/shizuku/ZP;

    .line 12
    .line 13
    if-eq v3, v5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "padChain called on already padded chain"

    .line 17
    .line 18
    invoke-static {v3}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v3, v2, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 22
    .line 23
    iput-object v5, v3, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 24
    .line 25
    iput-object v3, v5, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 26
    .line 27
    iget-object v3, v2, Lrikka/shizuku/YP;->f:Lrikka/shizuku/lO;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget v6, v3, Lrikka/shizuku/lO;->m:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    :goto_1
    iget-object v7, v2, Lrikka/shizuku/YP;->g:Lrikka/shizuku/lO;

    .line 36
    .line 37
    const/16 v8, 0x10

    .line 38
    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    new-instance v7, Lrikka/shizuku/lO;

    .line 42
    .line 43
    new-array v9, v8, [Lrikka/shizuku/uM;

    .line 44
    .line 45
    invoke-direct {v7, v9}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v9, v7, Lrikka/shizuku/lO;->m:I

    .line 49
    .line 50
    if-ge v9, v8, :cond_3

    .line 51
    .line 52
    move v9, v8

    .line 53
    :cond_3
    new-instance v10, Lrikka/shizuku/lO;

    .line 54
    .line 55
    new-array v9, v9, [Lrikka/shizuku/wM;

    .line 56
    .line 57
    invoke-direct {v10, v9}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v1, v9

    .line 65
    :goto_2
    iget v11, v10, Lrikka/shizuku/lO;->m:I

    .line 66
    .line 67
    if-eqz v11, :cond_7

    .line 68
    .line 69
    add-int/lit8 v11, v11, -0x1

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lrikka/shizuku/wM;

    .line 76
    .line 77
    instance-of v12, v11, Lrikka/shizuku/ii;

    .line 78
    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    check-cast v11, Lrikka/shizuku/ii;

    .line 82
    .line 83
    iget-object v12, v11, Lrikka/shizuku/ii;->b:Lrikka/shizuku/wM;

    .line 84
    .line 85
    invoke-virtual {v10, v12}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v11, v11, Lrikka/shizuku/ii;->a:Lrikka/shizuku/wM;

    .line 89
    .line 90
    invoke-virtual {v10, v11}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    instance-of v12, v11, Lrikka/shizuku/uM;

    .line 95
    .line 96
    if-eqz v12, :cond_5

    .line 97
    .line 98
    invoke-virtual {v7, v11}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    if-nez v1, :cond_6

    .line 103
    .line 104
    new-instance v1, Lrikka/shizuku/a4;

    .line 105
    .line 106
    const/16 v12, 0x1a

    .line 107
    .line 108
    invoke-direct {v1, v12, v7}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    move-object v12, v1

    .line 112
    invoke-interface {v11, v1}, Lrikka/shizuku/wM;->b(Lrikka/shizuku/Sx;)Z

    .line 113
    .line 114
    .line 115
    move-object v1, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    iget v1, v7, Lrikka/shizuku/lO;->m:I

    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    iget-object v11, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 121
    .line 122
    const-string v12, "expected prior modifier list to be non-empty"

    .line 123
    .line 124
    iget-object v13, v2, Lrikka/shizuku/YP;->a:Lrikka/shizuku/nF;

    .line 125
    .line 126
    if-ne v1, v6, :cond_12

    .line 127
    .line 128
    iget-object v1, v5, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 129
    .line 130
    move-object v5, v2

    .line 131
    const/4 v2, 0x0

    .line 132
    :goto_3
    if-eqz v1, :cond_d

    .line 133
    .line 134
    if-ge v2, v6, :cond_d

    .line 135
    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    iget-object v8, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 139
    .line 140
    aget-object v8, v8, v2

    .line 141
    .line 142
    check-cast v8, Lrikka/shizuku/uM;

    .line 143
    .line 144
    iget-object v14, v7, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 145
    .line 146
    aget-object v14, v14, v2

    .line 147
    .line 148
    check-cast v14, Lrikka/shizuku/uM;

    .line 149
    .line 150
    invoke-static {v8, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_8

    .line 155
    .line 156
    const/4 v15, 0x2

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-ne v15, v4, :cond_9

    .line 167
    .line 168
    move v15, v10

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    const/4 v15, 0x0

    .line 171
    :goto_4
    if-eqz v15, :cond_b

    .line 172
    .line 173
    if-eq v15, v10, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    invoke-static {v8, v14, v1}, Lrikka/shizuku/YP;->i(Lrikka/shizuku/uM;Lrikka/shizuku/uM;Lrikka/shizuku/vM;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    iget-object v1, v1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_b
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    invoke-static {v12}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    throw v1

    .line 192
    :cond_d
    :goto_6
    if-ge v2, v6, :cond_11

    .line 193
    .line 194
    if-eqz v3, :cond_10

    .line 195
    .line 196
    if-eqz v1, :cond_f

    .line 197
    .line 198
    iget-object v4, v13, Lrikka/shizuku/nF;->R:Lrikka/shizuku/wM;

    .line 199
    .line 200
    if-eqz v4, :cond_e

    .line 201
    .line 202
    move v4, v10

    .line 203
    goto :goto_7

    .line 204
    :cond_e
    const/4 v4, 0x0

    .line 205
    :goto_7
    xor-int/lit8 v6, v4, 0x1

    .line 206
    .line 207
    move-object v4, v5

    .line 208
    move-object v5, v1

    .line 209
    move-object v1, v4

    .line 210
    move-object v4, v7

    .line 211
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/YP;->g(ILrikka/shizuku/lO;Lrikka/shizuku/lO;Lrikka/shizuku/vM;Z)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_e

    .line 215
    .line 216
    :cond_f
    const-string v1, "structuralUpdate requires a non-null tail"

    .line 217
    .line 218
    invoke-static {v1}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    throw v1

    .line 223
    :cond_10
    invoke-static {v12}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    throw v1

    .line 228
    :cond_11
    move-object v2, v5

    .line 229
    move-object v4, v7

    .line 230
    goto :goto_c

    .line 231
    :cond_12
    move-object v4, v7

    .line 232
    iget-object v7, v13, Lrikka/shizuku/nF;->R:Lrikka/shizuku/wM;

    .line 233
    .line 234
    if-eqz v7, :cond_15

    .line 235
    .line 236
    if-nez v6, :cond_15

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    :goto_8
    iget v6, v4, Lrikka/shizuku/lO;->m:I

    .line 240
    .line 241
    if-ge v1, v6, :cond_13

    .line 242
    .line 243
    iget-object v6, v4, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 244
    .line 245
    aget-object v6, v6, v1

    .line 246
    .line 247
    check-cast v6, Lrikka/shizuku/uM;

    .line 248
    .line 249
    invoke-static {v6, v5}, Lrikka/shizuku/YP;->b(Lrikka/shizuku/uM;Lrikka/shizuku/vM;)Lrikka/shizuku/vM;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_13
    iget-object v1, v11, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    :goto_9
    if-eqz v1, :cond_14

    .line 261
    .line 262
    sget-object v5, Lrikka/shizuku/aQ;->a:Lrikka/shizuku/ZP;

    .line 263
    .line 264
    if-eq v1, v5, :cond_14

    .line 265
    .line 266
    iget v5, v1, Lrikka/shizuku/vM;->m:I

    .line 267
    .line 268
    or-int v5, v16, v5

    .line 269
    .line 270
    iput v5, v1, Lrikka/shizuku/vM;->n:I

    .line 271
    .line 272
    iget-object v1, v1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 273
    .line 274
    move/from16 v16, v5

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_14
    move-object v1, v2

    .line 278
    goto :goto_e

    .line 279
    :cond_15
    if-nez v1, :cond_19

    .line 280
    .line 281
    if-eqz v3, :cond_18

    .line 282
    .line 283
    iget-object v1, v5, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    :goto_a
    if-eqz v1, :cond_16

    .line 287
    .line 288
    iget v6, v3, Lrikka/shizuku/lO;->m:I

    .line 289
    .line 290
    if-ge v5, v6, :cond_16

    .line 291
    .line 292
    invoke-static {v1}, Lrikka/shizuku/YP;->c(Lrikka/shizuku/vM;)Lrikka/shizuku/vM;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v1, v1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_16
    invoke-virtual {v13}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_17

    .line 306
    .line 307
    iget-object v1, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 308
    .line 309
    iget-object v1, v1, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_17
    move-object v1, v9

    .line 313
    :goto_b
    iget-object v5, v2, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 314
    .line 315
    iput-object v1, v5, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 316
    .line 317
    iput-object v5, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 318
    .line 319
    :goto_c
    move-object v1, v2

    .line 320
    const/4 v10, 0x0

    .line 321
    goto :goto_e

    .line 322
    :cond_18
    invoke-static {v12}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    throw v1

    .line 327
    :cond_19
    if-nez v3, :cond_1a

    .line 328
    .line 329
    new-instance v3, Lrikka/shizuku/lO;

    .line 330
    .line 331
    new-array v1, v8, [Lrikka/shizuku/uM;

    .line 332
    .line 333
    invoke-direct {v3, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1a
    if-eqz v7, :cond_1b

    .line 337
    .line 338
    move/from16 v16, v10

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_1b
    const/16 v16, 0x0

    .line 342
    .line 343
    :goto_d
    xor-int/lit8 v6, v16, 0x1

    .line 344
    .line 345
    move-object v1, v2

    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/YP;->g(ILrikka/shizuku/lO;Lrikka/shizuku/lO;Lrikka/shizuku/vM;Z)V

    .line 348
    .line 349
    .line 350
    :goto_e
    iput-object v4, v1, Lrikka/shizuku/YP;->f:Lrikka/shizuku/lO;

    .line 351
    .line 352
    if-eqz v3, :cond_1c

    .line 353
    .line 354
    invoke-virtual {v3}, Lrikka/shizuku/lO;->g()V

    .line 355
    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_1c
    move-object v3, v9

    .line 359
    :goto_f
    iput-object v3, v1, Lrikka/shizuku/YP;->g:Lrikka/shizuku/lO;

    .line 360
    .line 361
    sget-object v2, Lrikka/shizuku/aQ;->a:Lrikka/shizuku/ZP;

    .line 362
    .line 363
    iget-object v3, v2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 364
    .line 365
    if-nez v3, :cond_1d

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_1d
    move-object v11, v3

    .line 369
    :goto_10
    iput-object v9, v11, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 370
    .line 371
    iput-object v9, v2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 372
    .line 373
    const/4 v3, -0x1

    .line 374
    iput v3, v2, Lrikka/shizuku/vM;->n:I

    .line 375
    .line 376
    iput-object v9, v2, Lrikka/shizuku/vM;->r:Lrikka/shizuku/dQ;

    .line 377
    .line 378
    if-eq v11, v2, :cond_1e

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_1e
    const-string v2, "trimChain did not update the head"

    .line 382
    .line 383
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_11
    iput-object v11, v1, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 387
    .line 388
    if-eqz v10, :cond_1f

    .line 389
    .line 390
    invoke-virtual {v1}, Lrikka/shizuku/YP;->h()V

    .line 391
    .line 392
    .line 393
    :cond_1f
    iget-object v2, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 394
    .line 395
    invoke-virtual {v2}, Lrikka/shizuku/rF;->h()V

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 399
    .line 400
    if-nez v2, :cond_20

    .line 401
    .line 402
    const/16 v2, 0x200

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lrikka/shizuku/YP;->d(I)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_20

    .line 409
    .line 410
    invoke-virtual {v0, v0}, Lrikka/shizuku/nF;->a0(Lrikka/shizuku/nF;)V

    .line 411
    .line 412
    .line 413
    :cond_20
    return-void
.end method

.method public final d0(Lrikka/shizuku/lg0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->I:Lrikka/shizuku/lg0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lrikka/shizuku/nF;->I:Lrikka/shizuku/lg0;

    .line 10
    .line 11
    iget-object p1, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 12
    .line 13
    iget-object p1, p1, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 14
    .line 15
    iget v0, p1, Lrikka/shizuku/vM;->n:I

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    :goto_0
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget v0, p1, Lrikka/shizuku/vM;->m:I

    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, v0

    .line 32
    :goto_1
    if-eqz v2, :cond_7

    .line 33
    .line 34
    instance-of v4, v2, Lrikka/shizuku/EU;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v2, Lrikka/shizuku/EU;

    .line 39
    .line 40
    invoke-interface {v2}, Lrikka/shizuku/EU;->I()V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    iget v4, v2, Lrikka/shizuku/vM;->m:I

    .line 45
    .line 46
    and-int/2addr v4, v1

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    instance-of v4, v2, Lrikka/shizuku/xp;

    .line 50
    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Lrikka/shizuku/xp;

    .line 55
    .line 56
    iget-object v4, v4, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_2
    const/4 v6, 0x1

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    iget v7, v4, Lrikka/shizuku/vM;->m:I

    .line 63
    .line 64
    and-int/2addr v7, v1

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    if-ne v5, v6, :cond_1

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    if-nez v3, :cond_2

    .line 74
    .line 75
    new-instance v3, Lrikka/shizuku/lO;

    .line 76
    .line 77
    new-array v6, v1, [Lrikka/shizuku/vM;

    .line 78
    .line 79
    invoke-direct {v3, v6}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v0

    .line 88
    :cond_3
    invoke-virtual {v3, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_3
    iget-object v4, v4, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    if-ne v5, v6, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_4
    invoke-static {v3}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iget v0, p1, Lrikka/shizuku/vM;->n:I

    .line 103
    .line 104
    and-int/2addr v0, v1

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object p1, p1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    return-void
.end method

.method public final e(Lrikka/shizuku/F4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Cannot attach "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " as it already is attached.  Tree: "

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lrikka/shizuku/nF;->h(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, v0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Attaching to a different owner("

    .line 58
    .line 59
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, ") than the parent\'s owner("

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v4, v4, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v4, v3

    .line 80
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v4, "). This tree: "

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lrikka/shizuku/nF;->h(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, " Parent tree: "

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Lrikka/shizuku/nF;->h(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v4, v3

    .line 110
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v4, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iget-object v5, v4, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 129
    .line 130
    iput-boolean v2, v5, Lrikka/shizuku/GL;->C:Z

    .line 131
    .line 132
    iget-object v5, v4, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 133
    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    iput v2, v5, Lrikka/shizuku/OJ;->B:I

    .line 137
    .line 138
    :cond_6
    iget-object v5, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 139
    .line 140
    iget-object v6, v5, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object v7, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 145
    .line 146
    iget-object v7, v7, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object v7, v3

    .line 150
    :goto_4
    iput-object v7, v6, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 151
    .line 152
    iput-object p1, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget v6, v0, Lrikka/shizuku/nF;->x:I

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    const/4 v6, -0x1

    .line 160
    :goto_5
    add-int/2addr v6, v2

    .line 161
    iput v6, p0, Lrikka/shizuku/nF;->x:I

    .line 162
    .line 163
    iget-object v6, p0, Lrikka/shizuku/nF;->R:Lrikka/shizuku/wM;

    .line 164
    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0, v6}, Lrikka/shizuku/nF;->d(Lrikka/shizuku/wM;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iput-object v3, p0, Lrikka/shizuku/nF;->R:Lrikka/shizuku/wM;

    .line 171
    .line 172
    invoke-virtual {p1}, Lrikka/shizuku/F4;->getLayoutNodes()Lrikka/shizuku/HN;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget v6, p0, Lrikka/shizuku/nF;->l:I

    .line 177
    .line 178
    invoke-virtual {v3, v6, p0}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 182
    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    iget-object v3, v3, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 186
    .line 187
    if-nez v3, :cond_b

    .line 188
    .line 189
    :cond_a
    iget-object v3, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 190
    .line 191
    :cond_b
    invoke-virtual {p0, v3}, Lrikka/shizuku/nF;->a0(Lrikka/shizuku/nF;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 195
    .line 196
    if-nez v3, :cond_c

    .line 197
    .line 198
    const/16 v3, 0x200

    .line 199
    .line 200
    invoke-virtual {v5, v3}, Lrikka/shizuku/YP;->d(I)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    invoke-virtual {p0, p0}, Lrikka/shizuku/nF;->a0(Lrikka/shizuku/nF;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    iget-boolean v3, p0, Lrikka/shizuku/nF;->T:Z

    .line 210
    .line 211
    if-nez v3, :cond_d

    .line 212
    .line 213
    iget-object v3, v5, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 214
    .line 215
    :goto_6
    if-eqz v3, :cond_d

    .line 216
    .line 217
    invoke-virtual {v3}, Lrikka/shizuku/vM;->B0()V

    .line 218
    .line 219
    .line 220
    iget-object v3, v3, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    iget-object v3, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 224
    .line 225
    iget-object v3, v3, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lrikka/shizuku/lO;

    .line 228
    .line 229
    iget-object v6, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 230
    .line 231
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 232
    .line 233
    :goto_7
    if-ge v1, v3, :cond_e

    .line 234
    .line 235
    aget-object v7, v6, v1

    .line 236
    .line 237
    check-cast v7, Lrikka/shizuku/nF;

    .line 238
    .line 239
    invoke-virtual {v7, p1}, Lrikka/shizuku/nF;->e(Lrikka/shizuku/F4;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    iget-boolean v1, p0, Lrikka/shizuku/nF;->T:Z

    .line 246
    .line 247
    if-nez v1, :cond_f

    .line 248
    .line 249
    invoke-virtual {v5}, Lrikka/shizuku/YP;->e()V

    .line 250
    .line 251
    .line 252
    :cond_f
    invoke-virtual {p0}, Lrikka/shizuku/nF;->D()V

    .line 253
    .line 254
    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    invoke-virtual {v0}, Lrikka/shizuku/nF;->D()V

    .line 258
    .line 259
    .line 260
    :cond_10
    iget-object v0, v5, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 261
    .line 262
    iget-object v1, v5, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 263
    .line 264
    iget-object v1, v1, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 265
    .line 266
    :goto_8
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_12

    .line 271
    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    iget-object v3, v0, Lrikka/shizuku/dQ;->A:Lrikka/shizuku/Sx;

    .line 275
    .line 276
    invoke-virtual {v0, v3, v2}, Lrikka/shizuku/dQ;->q1(Lrikka/shizuku/Sx;Z)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 280
    .line 281
    if-eqz v3, :cond_11

    .line 282
    .line 283
    invoke-interface {v3}, Lrikka/shizuku/nS;->invalidate()V

    .line 284
    .line 285
    .line 286
    :cond_11
    iget-object v0, v0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_12
    invoke-virtual {v4}, Lrikka/shizuku/rF;->h()V

    .line 290
    .line 291
    .line 292
    iget-boolean v0, p0, Lrikka/shizuku/nF;->T:Z

    .line 293
    .line 294
    if-nez v0, :cond_13

    .line 295
    .line 296
    const/16 v0, 0x8

    .line 297
    .line 298
    invoke-virtual {v5, v0}, Lrikka/shizuku/YP;->d(I)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    invoke-virtual {p0}, Lrikka/shizuku/nF;->E()V

    .line 305
    .line 306
    .line 307
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_14

    .line 315
    .line 316
    iget-object p1, p1, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 317
    .line 318
    if-eqz p1, :cond_14

    .line 319
    .line 320
    invoke-virtual {p0}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_14

    .line 325
    .line 326
    sget-object v1, Lrikka/shizuku/l20;->p:Lrikka/shizuku/o20;

    .line 327
    .line 328
    iget-object v0, v0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ne v0, v2, :cond_14

    .line 335
    .line 336
    iget v0, p0, Lrikka/shizuku/nF;->l:I

    .line 337
    .line 338
    iget-object v1, p1, Lrikka/shizuku/i4;->h:Lrikka/shizuku/IN;

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Lrikka/shizuku/IN;->a(I)Z

    .line 341
    .line 342
    .line 343
    iget v0, p0, Lrikka/shizuku/nF;->l:I

    .line 344
    .line 345
    iget-object v1, p1, Lrikka/shizuku/i4;->a:Lrikka/shizuku/FG;

    .line 346
    .line 347
    iget-object p1, p1, Lrikka/shizuku/i4;->c:Lrikka/shizuku/F4;

    .line 348
    .line 349
    invoke-virtual {v1, p1, v0, v2}, Lrikka/shizuku/FG;->s(Landroid/view/View;IZ)V

    .line 350
    .line 351
    .line 352
    :cond_14
    return-void
.end method

.method public final e0()V
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/nF;->r:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/nF;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lrikka/shizuku/nF;->u:Z

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/nF;->t:Lrikka/shizuku/lO;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lrikka/shizuku/lO;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lrikka/shizuku/nF;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lrikka/shizuku/nF;->t:Lrikka/shizuku/lO;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/lO;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 31
    .line 32
    iget-object v2, v2, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lrikka/shizuku/lO;

    .line 35
    .line 36
    iget-object v3, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lrikka/shizuku/nF;

    .line 45
    .line 46
    iget-boolean v5, v4, Lrikka/shizuku/nF;->k:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Lrikka/shizuku/lO;->m:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Lrikka/shizuku/lO;->d(ILrikka/shizuku/lO;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 67
    .line 68
    iget-object v1, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, v1, Lrikka/shizuku/GL;->J:Z

    .line 72
    .line 73
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v2, v0, Lrikka/shizuku/OJ;->E:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/nF;->U:I

    .line 2
    .line 3
    iput v0, p0, Lrikka/shizuku/nF;->V:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lrikka/shizuku/nF;->U:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Lrikka/shizuku/nF;

    .line 22
    .line 23
    iget v5, v4, Lrikka/shizuku/nF;->U:I

    .line 24
    .line 25
    if-eq v5, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Lrikka/shizuku/nF;->f()V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/nF;->U:I

    .line 2
    .line 3
    iput v0, p0, Lrikka/shizuku/nF;->V:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lrikka/shizuku/nF;->U:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    aget-object v3, v1, v2

    .line 20
    .line 21
    check-cast v3, Lrikka/shizuku/nF;

    .line 22
    .line 23
    iget v4, v3, Lrikka/shizuku/nF;->U:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lrikka/shizuku/nF;->g()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrikka/shizuku/nF;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    aget-object v5, v3, v4

    .line 47
    .line 48
    check-cast v5, Lrikka/shizuku/nF;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lrikka/shizuku/nF;->h(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    return-object v0
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lrikka/shizuku/nF;->h(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lrikka/shizuku/iC;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lrikka/shizuku/Gi;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x3

    .line 45
    iget-object v5, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lrikka/shizuku/nF;->B()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lrikka/shizuku/nF;->D()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v5, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 56
    .line 57
    iput v4, v3, Lrikka/shizuku/GL;->W:I

    .line 58
    .line 59
    iget-object v3, v5, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iput v4, v3, Lrikka/shizuku/OJ;->t:I

    .line 64
    .line 65
    :cond_2
    iget-object v3, v5, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 66
    .line 67
    iget-object v3, v3, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    iput-boolean v6, v3, Lrikka/shizuku/oF;->b:Z

    .line 71
    .line 72
    iput-boolean v2, v3, Lrikka/shizuku/oF;->c:Z

    .line 73
    .line 74
    iput-boolean v2, v3, Lrikka/shizuku/oF;->e:Z

    .line 75
    .line 76
    iput-boolean v2, v3, Lrikka/shizuku/oF;->d:Z

    .line 77
    .line 78
    iput-boolean v2, v3, Lrikka/shizuku/oF;->f:Z

    .line 79
    .line 80
    iput-boolean v2, v3, Lrikka/shizuku/oF;->g:Z

    .line 81
    .line 82
    iput-object v1, v3, Lrikka/shizuku/oF;->h:Lrikka/shizuku/b4;

    .line 83
    .line 84
    iget-object v3, v5, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    iget-object v3, v3, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iput-boolean v6, v3, Lrikka/shizuku/oF;->b:Z

    .line 93
    .line 94
    iput-boolean v2, v3, Lrikka/shizuku/oF;->c:Z

    .line 95
    .line 96
    iput-boolean v2, v3, Lrikka/shizuku/oF;->e:Z

    .line 97
    .line 98
    iput-boolean v2, v3, Lrikka/shizuku/oF;->d:Z

    .line 99
    .line 100
    iput-boolean v2, v3, Lrikka/shizuku/oF;->f:Z

    .line 101
    .line 102
    iput-boolean v2, v3, Lrikka/shizuku/oF;->g:Z

    .line 103
    .line 104
    iput-object v1, v3, Lrikka/shizuku/oF;->h:Lrikka/shizuku/b4;

    .line 105
    .line 106
    :cond_3
    iget-object v3, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 107
    .line 108
    invoke-virtual {v3}, Lrikka/shizuku/YP;->f()V

    .line 109
    .line 110
    .line 111
    iput-boolean v6, p0, Lrikka/shizuku/nF;->y:Z

    .line 112
    .line 113
    iget-object v7, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 114
    .line 115
    iget-object v7, v7, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lrikka/shizuku/lO;

    .line 118
    .line 119
    iget-object v8, v7, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v7, v7, Lrikka/shizuku/lO;->m:I

    .line 122
    .line 123
    move v9, v2

    .line 124
    :goto_0
    if-ge v9, v7, :cond_4

    .line 125
    .line 126
    aget-object v10, v8, v9

    .line 127
    .line 128
    check-cast v10, Lrikka/shizuku/nF;

    .line 129
    .line 130
    invoke-virtual {v10}, Lrikka/shizuku/nF;->i()V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iput-boolean v2, p0, Lrikka/shizuku/nF;->y:Z

    .line 137
    .line 138
    iget-object v7, v3, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 139
    .line 140
    :goto_1
    if-eqz v7, :cond_6

    .line 141
    .line 142
    iget-boolean v8, v7, Lrikka/shizuku/vM;->x:Z

    .line 143
    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v7}, Lrikka/shizuku/vM;->C0()V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v7, v7, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getLayoutNodes()Lrikka/shizuku/HN;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget v8, p0, Lrikka/shizuku/nF;->l:I

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Lrikka/shizuku/HN;->g(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v7, v0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 162
    .line 163
    iget-object v8, v7, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 164
    .line 165
    iget-object v9, v8, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v9, Lrikka/shizuku/s;

    .line 168
    .line 169
    invoke-virtual {v9, p0}, Lrikka/shizuku/s;->I(Lrikka/shizuku/nF;)Z

    .line 170
    .line 171
    .line 172
    iget-object v8, v8, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Lrikka/shizuku/s;

    .line 175
    .line 176
    invoke-virtual {v8, p0}, Lrikka/shizuku/s;->I(Lrikka/shizuku/nF;)Z

    .line 177
    .line 178
    .line 179
    iget-object v7, v7, Lrikka/shizuku/EL;->e:Lrikka/shizuku/xC;

    .line 180
    .line 181
    iget-object v7, v7, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Lrikka/shizuku/lO;

    .line 184
    .line 185
    invoke-virtual {v7, p0}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iput-boolean v6, v0, Lrikka/shizuku/F4;->M:Z

    .line 189
    .line 190
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6, p0}, Lrikka/shizuku/LW;->h(Lrikka/shizuku/nF;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    iget-object v6, v0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 204
    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    iget v7, p0, Lrikka/shizuku/nF;->l:I

    .line 208
    .line 209
    iget-object v8, v6, Lrikka/shizuku/i4;->h:Lrikka/shizuku/IN;

    .line 210
    .line 211
    invoke-virtual {v8, v7}, Lrikka/shizuku/IN;->e(I)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_7

    .line 216
    .line 217
    iget v7, p0, Lrikka/shizuku/nF;->l:I

    .line 218
    .line 219
    iget-object v8, v6, Lrikka/shizuku/i4;->a:Lrikka/shizuku/FG;

    .line 220
    .line 221
    iget-object v6, v6, Lrikka/shizuku/i4;->c:Lrikka/shizuku/F4;

    .line 222
    .line 223
    invoke-virtual {v8, v6, v7, v2}, Lrikka/shizuku/FG;->s(Landroid/view/View;IZ)V

    .line 224
    .line 225
    .line 226
    :cond_7
    iput-object v1, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lrikka/shizuku/nF;->a0(Lrikka/shizuku/nF;)V

    .line 229
    .line 230
    .line 231
    iput v2, p0, Lrikka/shizuku/nF;->x:I

    .line 232
    .line 233
    iget-object v6, v5, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 234
    .line 235
    const v7, 0x7fffffff

    .line 236
    .line 237
    .line 238
    iput v7, v6, Lrikka/shizuku/GL;->s:I

    .line 239
    .line 240
    iput v7, v6, Lrikka/shizuku/GL;->r:I

    .line 241
    .line 242
    iput-boolean v2, v6, Lrikka/shizuku/GL;->C:Z

    .line 243
    .line 244
    iget-object v5, v5, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 245
    .line 246
    if-eqz v5, :cond_8

    .line 247
    .line 248
    iput v7, v5, Lrikka/shizuku/OJ;->s:I

    .line 249
    .line 250
    iput v7, v5, Lrikka/shizuku/OJ;->r:I

    .line 251
    .line 252
    iput v4, v5, Lrikka/shizuku/OJ;->B:I

    .line 253
    .line 254
    :cond_8
    const/16 v4, 0x8

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Lrikka/shizuku/YP;->d(I)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    iget-object v3, p0, Lrikka/shizuku/nF;->A:Lrikka/shizuku/b20;

    .line 263
    .line 264
    iput-object v1, p0, Lrikka/shizuku/nF;->A:Lrikka/shizuku/b20;

    .line 265
    .line 266
    iput-boolean v2, p0, Lrikka/shizuku/nF;->z:Z

    .line 267
    .line 268
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, p0, v3}, Lrikka/shizuku/j20;->b(Lrikka/shizuku/nF;Lrikka/shizuku/b20;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lrikka/shizuku/F4;->D()V

    .line 276
    .line 277
    .line 278
    :cond_9
    return-void
.end method

.method public final j(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/dQ;->N0(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v1, v2}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 15
    .line 16
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 17
    .line 18
    iget-boolean v1, v0, Lrikka/shizuku/GL;->t:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lrikka/shizuku/ZT;->n:J

    .line 23
    .line 24
    new-instance v2, Lrikka/shizuku/Pk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lrikka/shizuku/Pk;->a:J

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2}, Lrikka/shizuku/F4;->w(Lrikka/shizuku/nF;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lrikka/shizuku/F4;->v(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 6
    .line 7
    iget-object v2, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 8
    .line 9
    invoke-virtual {v2}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lrikka/shizuku/OJ;->E:Z

    .line 13
    .line 14
    iget-object v3, v0, Lrikka/shizuku/OJ;->D:Lrikka/shizuku/lO;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lrikka/shizuku/lO;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 24
    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v4, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    if-ge v6, v2, :cond_2

    .line 36
    .line 37
    aget-object v7, v4, v6

    .line 38
    .line 39
    check-cast v7, Lrikka/shizuku/nF;

    .line 40
    .line 41
    iget v8, v3, Lrikka/shizuku/lO;->m:I

    .line 42
    .line 43
    if-gt v8, v6, :cond_1

    .line 44
    .line 45
    iget-object v7, v7, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 46
    .line 47
    iget-object v7, v7, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 48
    .line 49
    invoke-virtual {v3, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v7, v7, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 54
    .line 55
    iget-object v7, v7, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 56
    .line 57
    iget-object v8, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v9, v8, v6

    .line 60
    .line 61
    aput-object v7, v8, v6

    .line 62
    .line 63
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lrikka/shizuku/iO;

    .line 71
    .line 72
    iget-object v1, v1, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 73
    .line 74
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 75
    .line 76
    iget v2, v3, Lrikka/shizuku/lO;->m:I

    .line 77
    .line 78
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/lO;->l(II)V

    .line 79
    .line 80
    .line 81
    iput-boolean v5, v0, Lrikka/shizuku/OJ;->E:Z

    .line 82
    .line 83
    invoke-virtual {v3}, Lrikka/shizuku/lO;->f()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/GL;->y0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/lO;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/lO;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/lO;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/GL;->F:Z

    .line 6
    .line 7
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/GL;->E:Z

    .line 6
    .line 7
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lrikka/shizuku/OJ;->t:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 14
    return v0
.end method

.method public final t()Lrikka/shizuku/xC;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->F:Lrikka/shizuku/xC;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/xC;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/nF;->E:Lrikka/shizuku/HL;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/xC;-><init>(Lrikka/shizuku/nF;Lrikka/shizuku/HL;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lrikka/shizuku/nF;->F:Lrikka/shizuku/xC;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrikka/shizuku/qo;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrikka/shizuku/iO;

    .line 23
    .line 24
    iget-object v1, v1, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 25
    .line 26
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " measurePolicy: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lrikka/shizuku/nF;->E:Lrikka/shizuku/HL;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final u()Lrikka/shizuku/nF;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lrikka/shizuku/nF;->k:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/nF;->v:Lrikka/shizuku/nF;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 4
    .line 5
    iget v0, v0, Lrikka/shizuku/GL;->s:I

    .line 6
    .line 7
    return v0
.end method

.method public final w()Lrikka/shizuku/b20;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lrikka/shizuku/nF;->T:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lrikka/shizuku/YP;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->A:Lrikka/shizuku/b20;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final x()Lrikka/shizuku/lO;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/nF;->D:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/nF;->C:Lrikka/shizuku/lO;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/lO;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Lrikka/shizuku/lO;->m:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/lO;->d(ILrikka/shizuku/lO;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lrikka/shizuku/nF;->Y:Lrikka/shizuku/bk;

    .line 20
    .line 21
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, v1, Lrikka/shizuku/lO;->m:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v4, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v4, p0, Lrikka/shizuku/nF;->D:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final y()Lrikka/shizuku/lO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->e0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrikka/shizuku/nF;->r:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/nF;->s:Lrikka/shizuku/xC;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrikka/shizuku/lO;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nF;->t:Lrikka/shizuku/lO;

    .line 16
    .line 17
    return-object v0
.end method

.method public final z(JLrikka/shizuku/Nz;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/dQ;->R:Lrikka/shizuku/xY;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Lrikka/shizuku/dQ;->R0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-object v3, v0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 12
    .line 13
    sget-object v4, Lrikka/shizuku/dQ;->U:Lrikka/shizuku/bQ;

    .line 14
    .line 15
    move-object v7, p3

    .line 16
    move v8, p4

    .line 17
    move v9, p5

    .line 18
    invoke-virtual/range {v3 .. v9}, Lrikka/shizuku/dQ;->a1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
