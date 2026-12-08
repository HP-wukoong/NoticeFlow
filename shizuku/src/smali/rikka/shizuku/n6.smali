.class public final Lrikka/shizuku/n6;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/IY;
.implements Lrikka/shizuku/ik;
.implements Lrikka/shizuku/Qr;
.implements Lrikka/shizuku/UE;


# instance fields
.field public final A:F

.field public final B:Lrikka/shizuku/zp;

.field public final C:Lrikka/shizuku/Ap;

.field public D:Lrikka/shizuku/Jg;

.field public E:F

.field public F:J

.field public G:Z

.field public final H:Lrikka/shizuku/SN;

.field public I:Lrikka/shizuku/HY;

.field public J:Lrikka/shizuku/JY;

.field public final y:Lrikka/shizuku/fD;

.field public final z:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/fD;ZFLrikka/shizuku/zp;Lrikka/shizuku/Ap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/n6;->y:Lrikka/shizuku/fD;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/n6;->z:Z

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/n6;->A:F

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/n6;->B:Lrikka/shizuku/zp;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/n6;->C:Lrikka/shizuku/Ap;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lrikka/shizuku/n6;->F:J

    .line 17
    .line 18
    new-instance p1, Lrikka/shizuku/SN;

    .line 19
    .line 20
    invoke-direct {p1}, Lrikka/shizuku/SN;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrikka/shizuku/n6;->H:Lrikka/shizuku/SN;

    .line 24
    .line 25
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

.method public final C(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/n6;->G:Z

    .line 3
    .line 4
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lrikka/shizuku/zL;->W(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lrikka/shizuku/n6;->F:J

    .line 15
    .line 16
    iget p1, p0, Lrikka/shizuku/n6;->A:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lrikka/shizuku/n6;->z:Z

    .line 25
    .line 26
    iget-wide v1, p0, Lrikka/shizuku/n6;->F:J

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, Lrikka/shizuku/FY;->a(Lrikka/shizuku/Jp;ZJ)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->R(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    iput p1, p0, Lrikka/shizuku/n6;->E:F

    .line 38
    .line 39
    iget-object p1, p0, Lrikka/shizuku/n6;->H:Lrikka/shizuku/SN;

    .line 40
    .line 41
    iget-object p2, p1, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v0, p1, Lrikka/shizuku/SN;->b:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, v0, :cond_1

    .line 47
    .line 48
    aget-object v2, p2, v1

    .line 49
    .line 50
    check-cast v2, Lrikka/shizuku/eV;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lrikka/shizuku/n6;->L0(Lrikka/shizuku/eV;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/SN;->c()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final D0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/NY;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/NY;-><init>(Lrikka/shizuku/n6;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final E0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n6;->I:Lrikka/shizuku/HY;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/n6;->e0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/HY;->n:Lrikka/shizuku/xC;

    .line 9
    .line 10
    iget-object v2, v1, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lrikka/shizuku/JY;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lrikka/shizuku/JY;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lrikka/shizuku/JY;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lrikka/shizuku/IY;

    .line 46
    .line 47
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lrikka/shizuku/HY;->m:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final L0(Lrikka/shizuku/eV;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lrikka/shizuku/cV;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lrikka/shizuku/cV;

    .line 7
    .line 8
    iget-wide v4, p0, Lrikka/shizuku/n6;->F:J

    .line 9
    .line 10
    iget p1, p0, Lrikka/shizuku/n6;->E:F

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/n6;->I:Lrikka/shizuku/HY;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Lrikka/shizuku/QG;->e(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lrikka/shizuku/QG;->d(Landroid/view/ViewGroup;)Lrikka/shizuku/HY;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lrikka/shizuku/n6;->I:Lrikka/shizuku/HY;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, p0}, Lrikka/shizuku/HY;->a(Lrikka/shizuku/IY;)Lrikka/shizuku/JY;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1}, Lrikka/shizuku/zL;->R(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object p1, p0, Lrikka/shizuku/n6;->B:Lrikka/shizuku/zp;

    .line 44
    .line 45
    invoke-virtual {p1}, Lrikka/shizuku/zp;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-object p1, p0, Lrikka/shizuku/n6;->C:Lrikka/shizuku/Ap;

    .line 50
    .line 51
    invoke-virtual {p1}, Lrikka/shizuku/Ap;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v10, Lrikka/shizuku/H;

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    invoke-direct {v10, p1, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v3, p0, Lrikka/shizuku/n6;->z:Z

    .line 61
    .line 62
    const v9, 0x3dcccccd    # 0.1f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v1 .. v10}, Lrikka/shizuku/JY;->b(Lrikka/shizuku/cV;ZJIJFLrikka/shizuku/Qx;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lrikka/shizuku/n6;->J:Lrikka/shizuku/JY;

    .line 69
    .line 70
    invoke-static {p0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    instance-of v0, p1, Lrikka/shizuku/dV;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast p1, Lrikka/shizuku/dV;

    .line 79
    .line 80
    iget-object p1, p1, Lrikka/shizuku/dV;->a:Lrikka/shizuku/cV;

    .line 81
    .line 82
    iget-object p1, p0, Lrikka/shizuku/n6;->J:Lrikka/shizuku/JY;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lrikka/shizuku/JY;->d()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    instance-of v0, p1, Lrikka/shizuku/bV;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    check-cast p1, Lrikka/shizuku/bV;

    .line 95
    .line 96
    iget-object p1, p1, Lrikka/shizuku/bV;->a:Lrikka/shizuku/cV;

    .line 97
    .line 98
    iget-object p1, p0, Lrikka/shizuku/n6;->J:Lrikka/shizuku/JY;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lrikka/shizuku/JY;->d()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/pF;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/n6;->D:Lrikka/shizuku/Jg;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lrikka/shizuku/n6;->E:F

    .line 9
    .line 10
    iget-object v2, p0, Lrikka/shizuku/n6;->B:Lrikka/shizuku/zp;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrikka/shizuku/zp;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, p1, v1, v2, v3}, Lrikka/shizuku/Jg;->a(Lrikka/shizuku/pF;FJ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 20
    .line 21
    iget-object p1, p1, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 22
    .line 23
    invoke-virtual {p1}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lrikka/shizuku/n6;->J:Lrikka/shizuku/JY;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-wide v1, p0, Lrikka/shizuku/n6;->F:J

    .line 32
    .line 33
    iget v3, p0, Lrikka/shizuku/n6;->E:F

    .line 34
    .line 35
    invoke-static {v3}, Lrikka/shizuku/zL;->R(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lrikka/shizuku/n6;->B:Lrikka/shizuku/zp;

    .line 40
    .line 41
    invoke-virtual {v4}, Lrikka/shizuku/zp;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object v6, p0, Lrikka/shizuku/n6;->C:Lrikka/shizuku/Ap;

    .line 46
    .line 47
    invoke-virtual {v6}, Lrikka/shizuku/Ap;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const v6, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v0 .. v6}, Lrikka/shizuku/JY;->e(JIJF)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lrikka/shizuku/l4;->a:Landroid/graphics/Canvas;

    .line 57
    .line 58
    check-cast p1, Lrikka/shizuku/k4;

    .line 59
    .line 60
    iget-object p1, p1, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lrikka/shizuku/JY;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrikka/shizuku/n6;->J:Lrikka/shizuku/JY;

    .line 3
    .line 4
    invoke-static {p0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
