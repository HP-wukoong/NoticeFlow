.class public final Lrikka/shizuku/iF;
.super Lrikka/shizuku/dQ;
.source "SourceFile"


# static fields
.field public static final Y:Lrikka/shizuku/N5;


# instance fields
.field public W:Lrikka/shizuku/gF;

.field public X:Lrikka/shizuku/hF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lrikka/shizuku/Dh;->h:I

    .line 6
    .line 7
    sget-wide v1, Lrikka/shizuku/Dh;->e:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/N5;->f(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lrikka/shizuku/N5;->l(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lrikka/shizuku/N5;->m(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrikka/shizuku/iF;->Y:Lrikka/shizuku/N5;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/nF;Lrikka/shizuku/gF;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/dQ;-><init>(Lrikka/shizuku/nF;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 5
    .line 6
    iget-object p1, p1, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/hF;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrikka/shizuku/hF;-><init>(Lrikka/shizuku/iF;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lrikka/shizuku/iF;->X:Lrikka/shizuku/hF;

    .line 17
    .line 18
    check-cast p2, Lrikka/shizuku/vM;

    .line 19
    .line 20
    iget-object p1, p2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 21
    .line 22
    iget p1, p1, Lrikka/shizuku/vM;->m:I

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0x200

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->X:Lrikka/shizuku/hF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/hF;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/hF;-><init>(Lrikka/shizuku/iF;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/iF;->X:Lrikka/shizuku/hF;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final T0()Lrikka/shizuku/LJ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->X:Lrikka/shizuku/hF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V0()Lrikka/shizuku/vM;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/vM;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 6
    .line 7
    return-object v0
.end method

.method public final a0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    invoke-interface {v0, p0, v1, p1}, Lrikka/shizuku/gF;->m0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b(J)Lrikka/shizuku/ZT;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ZT;->w0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1, p2}, Lrikka/shizuku/gF;->d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lrikka/shizuku/dQ;->m1(Lrikka/shizuku/IL;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->g1()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    invoke-interface {v0, p0, v1, p1}, Lrikka/shizuku/gF;->w0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final e0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    invoke-interface {v0, p0, v1, p1}, Lrikka/shizuku/gF;->d0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final f0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    invoke-interface {v0, p0, v1, p1}, Lrikka/shizuku/gF;->o0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final j1(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/dQ;->N0(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 7
    .line 8
    invoke-static {p2}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lrikka/shizuku/F4;

    .line 13
    .line 14
    invoke-virtual {p2}, Lrikka/shizuku/F4;->getShowLayoutBounds()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lrikka/shizuku/ZT;->m:J

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    shr-long v2, v0, p2

    .line 25
    .line 26
    long-to-int p2, v2

    .line 27
    int-to-float p2, p2

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    sub-float v6, p2, v2

    .line 31
    .line 32
    const-wide v3, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v3

    .line 38
    long-to-int p2, v0

    .line 39
    int-to-float p2, p2

    .line 40
    sub-float v7, p2, v2

    .line 41
    .line 42
    const/high16 v4, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/high16 v5, 0x3f000000    # 0.5f

    .line 45
    .line 46
    sget-object v8, Lrikka/shizuku/iF;->Y:Lrikka/shizuku/N5;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    invoke-interface/range {v3 .. v8}, Lrikka/shizuku/Gf;->p(FFFFLrikka/shizuku/N5;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final o0(JFLrikka/shizuku/Sx;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/dQ;->k1(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/iF;->t1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0(JFLrikka/shizuku/Ay;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/dQ;->k1(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/iF;->t1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/JJ;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->h1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->E0()Lrikka/shizuku/IL;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lrikka/shizuku/IL;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final u1(Lrikka/shizuku/gF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lrikka/shizuku/vM;

    .line 11
    .line 12
    iget-object v0, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 13
    .line 14
    iget v0, v0, Lrikka/shizuku/vM;->m:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/iF;->W:Lrikka/shizuku/gF;

    .line 28
    .line 29
    return-void
.end method

.method public final y0(Lrikka/shizuku/OA;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iF;->X:Lrikka/shizuku/hF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/LJ;->A:Lrikka/shizuku/RN;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrikka/shizuku/RN;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lrikka/shizuku/RN;->c:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lrikka/shizuku/qo;->h(Lrikka/shizuku/JJ;Lrikka/shizuku/OA;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
