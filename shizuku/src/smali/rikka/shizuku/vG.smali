.class public final Lrikka/shizuku/vG;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/e20;


# instance fields
.field public A:Lrikka/shizuku/PR;

.field public B:Z

.field public C:Lrikka/shizuku/o00;

.field public final D:Lrikka/shizuku/tG;

.field public E:Lrikka/shizuku/tG;

.field public y:Lrikka/shizuku/nE;

.field public z:Lrikka/shizuku/rG;


# direct methods
.method public constructor <init>(Lrikka/shizuku/nE;Lrikka/shizuku/rG;Lrikka/shizuku/PR;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/vG;->y:Lrikka/shizuku/nE;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/vG;->z:Lrikka/shizuku/rG;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/vG;->A:Lrikka/shizuku/PR;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrikka/shizuku/vG;->B:Z

    .line 11
    .line 12
    new-instance p1, Lrikka/shizuku/tG;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/tG;-><init>(Lrikka/shizuku/vG;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrikka/shizuku/vG;->D:Lrikka/shizuku/tG;

    .line 19
    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/vG;->L0()V

    .line 21
    .line 22
    .line 23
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

.method public final L0()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/o00;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/sG;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/sG;-><init>(Lrikka/shizuku/vG;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lrikka/shizuku/sG;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/sG;-><init>(Lrikka/shizuku/vG;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/o00;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrikka/shizuku/vG;->C:Lrikka/shizuku/o00;

    .line 19
    .line 20
    iget-boolean v0, p0, Lrikka/shizuku/vG;->B:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lrikka/shizuku/tG;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/tG;-><init>(Lrikka/shizuku/vG;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lrikka/shizuku/vG;->E:Lrikka/shizuku/tG;

    .line 33
    .line 34
    return-void
.end method

.method public final a0(Lrikka/shizuku/b20;)V
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/l20;->m:Lrikka/shizuku/o20;

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v2}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrikka/shizuku/vG;->D:Lrikka/shizuku/tG;

    .line 16
    .line 17
    sget-object v2, Lrikka/shizuku/l20;->K:Lrikka/shizuku/o20;

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/vG;->A:Lrikka/shizuku/PR;

    .line 23
    .line 24
    sget-object v2, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lrikka/shizuku/vG;->C:Lrikka/shizuku/o00;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v0, v3

    .line 34
    :cond_0
    sget-object v2, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 35
    .line 36
    const/16 v4, 0xb

    .line 37
    .line 38
    aget-object v4, v1, v4

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/vG;->C:Lrikka/shizuku/o00;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move-object v0, v3

    .line 49
    :cond_2
    sget-object v2, Lrikka/shizuku/l20;->s:Lrikka/shizuku/o20;

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    aget-object v4, v1, v4

    .line 54
    .line 55
    invoke-virtual {v2, p1, v0}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/vG;->E:Lrikka/shizuku/tG;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v2, Lrikka/shizuku/a20;->f:Lrikka/shizuku/o20;

    .line 63
    .line 64
    new-instance v4, Lrikka/shizuku/r0;

    .line 65
    .line 66
    invoke-direct {v4, v3, v0}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    new-instance v0, Lrikka/shizuku/sG;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v0, p0, v2}, Lrikka/shizuku/sG;-><init>(Lrikka/shizuku/vG;I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lrikka/shizuku/a20;->B:Lrikka/shizuku/o20;

    .line 79
    .line 80
    new-instance v4, Lrikka/shizuku/r0;

    .line 81
    .line 82
    new-instance v5, Lrikka/shizuku/DZ;

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    invoke-direct {v5, v6, v0}, Lrikka/shizuku/DZ;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v3, v5}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lrikka/shizuku/vG;->z:Lrikka/shizuku/rG;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lrikka/shizuku/sh;

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/sh;-><init>(II)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lrikka/shizuku/l20;->f:Lrikka/shizuku/o20;

    .line 107
    .line 108
    const/16 v3, 0x15

    .line 109
    .line 110
    aget-object v1, v1, v3

    .line 111
    .line 112
    invoke-virtual {v2, p1, v0}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
