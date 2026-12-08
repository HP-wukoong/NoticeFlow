.class public final Lrikka/shizuku/Hp;
.super Lrikka/shizuku/m;


# instance fields
.field public final k:Lrikka/shizuku/l;

.field public final l:Lrikka/shizuku/V3;

.field public final m:Lrikka/shizuku/Ji0;

.field public final n:Lrikka/shizuku/df0;

.field public final o:Lrikka/shizuku/Ji0;

.field public final p:Lrikka/shizuku/V70;

.field public final q:Lrikka/shizuku/nu;

.field public final r:Lrikka/shizuku/b;


# direct methods
.method public constructor <init>(Lrikka/shizuku/l;Lrikka/shizuku/V3;Lrikka/shizuku/Ji0;Lrikka/shizuku/df0;Lrikka/shizuku/Ji0;Lrikka/shizuku/V70;Lrikka/shizuku/nu;Lrikka/shizuku/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p6, :cond_1

    if-eqz p8, :cond_0

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Hp;->k:Lrikka/shizuku/l;

    iput-object p2, p0, Lrikka/shizuku/Hp;->l:Lrikka/shizuku/V3;

    iput-object p3, p0, Lrikka/shizuku/Hp;->m:Lrikka/shizuku/Ji0;

    iput-object p4, p0, Lrikka/shizuku/Hp;->n:Lrikka/shizuku/df0;

    iput-object p5, p0, Lrikka/shizuku/Hp;->o:Lrikka/shizuku/Ji0;

    iput-object p6, p0, Lrikka/shizuku/Hp;->p:Lrikka/shizuku/V70;

    iput-object p7, p0, Lrikka/shizuku/Hp;->q:Lrikka/shizuku/nu;

    iput-object p8, p0, Lrikka/shizuku/Hp;->r:Lrikka/shizuku/b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'signatureValue\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'subjectPublicKeyInfo\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'serialNumber\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lrikka/shizuku/x;)V
    .locals 14

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    move-result-object v1

    invoke-static {v1}, Lrikka/shizuku/l;->r(Ljava/lang/Object;)Lrikka/shizuku/l;

    move-result-object v1

    invoke-virtual {p1, v0}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    instance-of v10, v2, Lrikka/shizuku/xc;

    sget-object v11, Lrikka/shizuku/x;->l:Lrikka/shizuku/a;

    if-eqz v10, :cond_4

    invoke-static {v2}, Lrikka/shizuku/xc;->r(Lrikka/shizuku/f;)Lrikka/shizuku/xc;

    move-result-object v2

    .line 5
    iget v10, v2, Lrikka/shizuku/xc;->m:I

    if-eqz v10, :cond_3

    if-eq v10, v0, :cond_2

    if-eq v10, v3, :cond_1

    const/4 v12, 0x3

    if-eq v10, v12, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v9, Lrikka/shizuku/Ji0;->p:Lrikka/shizuku/oc;

    .line 7
    invoke-virtual {v11, v2, v0}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/x;

    .line 8
    invoke-static {v2}, Lrikka/shizuku/Ji0;->i(Ljava/lang/Object;)Lrikka/shizuku/Ji0;

    move-result-object v9

    goto :goto_1

    .line 9
    :cond_1
    new-instance v8, Lrikka/shizuku/df0;

    .line 10
    invoke-virtual {v11, v2, v0}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/x;

    .line 11
    invoke-direct {v8, v2}, Lrikka/shizuku/df0;-><init>(Lrikka/shizuku/x;)V

    goto :goto_1

    .line 12
    :cond_2
    sget-object v7, Lrikka/shizuku/Ji0;->p:Lrikka/shizuku/oc;

    .line 13
    invoke-virtual {v11, v2, v0}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/x;

    .line 14
    invoke-static {v2}, Lrikka/shizuku/Ji0;->i(Ljava/lang/Object;)Lrikka/shizuku/Ji0;

    move-result-object v7

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v11, v2, v0}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/x;

    .line 16
    invoke-static {v2}, Lrikka/shizuku/V3;->i(Ljava/lang/Object;)Lrikka/shizuku/V3;

    move-result-object v6

    :goto_1
    add-int/lit8 v2, v5, 0x1

    .line 17
    invoke-virtual {p1, v5}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    move-result-object v5

    move-object v13, v5

    move v5, v2

    move-object v2, v13

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lrikka/shizuku/V70;->i(Ljava/lang/Object;)Lrikka/shizuku/V70;

    move-result-object v2

    invoke-virtual {p1, v5}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    move-result-object v3

    :goto_2
    instance-of v10, v3, Lrikka/shizuku/xc;

    if-eqz v10, :cond_6

    invoke-static {v3}, Lrikka/shizuku/xc;->r(Lrikka/shizuku/f;)Lrikka/shizuku/xc;

    move-result-object v3

    .line 18
    iget v10, v3, Lrikka/shizuku/xc;->m:I

    const/4 v12, 0x4

    if-eq v10, v12, :cond_5

    goto :goto_3

    .line 19
    :cond_5
    invoke-virtual {v11, v3, v0}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    move-result-object v3

    check-cast v3, Lrikka/shizuku/x;

    .line 20
    invoke-static {v3}, Lrikka/shizuku/nu;->i(Lrikka/shizuku/x;)Lrikka/shizuku/nu;

    move-result-object v3

    move-object v4, v3

    :goto_3
    add-int/lit8 v3, v5, 0x1

    .line 21
    invoke-virtual {p1, v5}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    move-result-object v5

    move-object v13, v5

    move v5, v3

    move-object v3, v13

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lrikka/shizuku/b;->s(Ljava/lang/Object;)Lrikka/shizuku/b;

    move-result-object p1

    iput-object v1, p0, Lrikka/shizuku/Hp;->k:Lrikka/shizuku/l;

    iput-object v6, p0, Lrikka/shizuku/Hp;->l:Lrikka/shizuku/V3;

    iput-object v7, p0, Lrikka/shizuku/Hp;->m:Lrikka/shizuku/Ji0;

    iput-object v8, p0, Lrikka/shizuku/Hp;->n:Lrikka/shizuku/df0;

    iput-object v9, p0, Lrikka/shizuku/Hp;->o:Lrikka/shizuku/Ji0;

    iput-object v2, p0, Lrikka/shizuku/Hp;->p:Lrikka/shizuku/V70;

    iput-object v4, p0, Lrikka/shizuku/Hp;->q:Lrikka/shizuku/nu;

    iput-object p1, p0, Lrikka/shizuku/Hp;->r:Lrikka/shizuku/b;

    return-void
.end method

.method public static i(Lrikka/shizuku/g;ILrikka/shizuku/m;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/xc;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, p1, p2, v2}, Lrikka/shizuku/xc;-><init>(ZILrikka/shizuku/f;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/g;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/Hp;->k:Lrikka/shizuku/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lrikka/shizuku/Hp;->l:Lrikka/shizuku/V3;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lrikka/shizuku/Hp;->i(Lrikka/shizuku/g;ILrikka/shizuku/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lrikka/shizuku/Hp;->m:Lrikka/shizuku/Ji0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lrikka/shizuku/Hp;->i(Lrikka/shizuku/g;ILrikka/shizuku/m;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iget-object v2, p0, Lrikka/shizuku/Hp;->n:Lrikka/shizuku/df0;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lrikka/shizuku/Hp;->i(Lrikka/shizuku/g;ILrikka/shizuku/m;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p0, Lrikka/shizuku/Hp;->o:Lrikka/shizuku/Ji0;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lrikka/shizuku/Hp;->i(Lrikka/shizuku/g;ILrikka/shizuku/m;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lrikka/shizuku/Hp;->p:Lrikka/shizuku/V70;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    iget-object v2, p0, Lrikka/shizuku/Hp;->q:Lrikka/shizuku/nu;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lrikka/shizuku/Hp;->i(Lrikka/shizuku/g;ILrikka/shizuku/m;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lrikka/shizuku/Hp;->r:Lrikka/shizuku/b;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lrikka/shizuku/Bn;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, v1, Lrikka/shizuku/Bn;->m:I

    .line 60
    .line 61
    return-object v1
.end method
