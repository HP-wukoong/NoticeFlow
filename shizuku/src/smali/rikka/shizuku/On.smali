.class public final Lrikka/shizuku/On;
.super Lrikka/shizuku/yc;


# instance fields
.field public final n:Z


# direct methods
.method public constructor <init>(IIZLrikka/shizuku/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lrikka/shizuku/yc;-><init>(IILrikka/shizuku/z;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lrikka/shizuku/On;->n:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/u;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yc;->m:Lrikka/shizuku/z;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/On;->n:Z

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    iget v4, p0, Lrikka/shizuku/yc;->k:I

    .line 7
    .line 8
    iget v5, p0, Lrikka/shizuku/yc;->l:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrikka/shizuku/zH;

    .line 15
    .line 16
    check-cast v0, Lrikka/shizuku/tp;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/tp;->b()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lrikka/shizuku/xc;

    .line 23
    .line 24
    new-instance v6, Lrikka/shizuku/yn;

    .line 25
    .line 26
    invoke-direct {v6, v0}, Lrikka/shizuku/q;-><init>([B)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/xc;-><init>(IIILrikka/shizuku/f;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/z;->k()Lrikka/shizuku/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, v0, Lrikka/shizuku/g;->b:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    move v6, v4

    .line 44
    new-instance v4, Lrikka/shizuku/xc;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->f(I)Lrikka/shizuku/f;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    move v7, v5

    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v9, 0x2

    .line 54
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/xc;-><init>(IIILrikka/shizuku/f;I)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_1
    new-instance v2, Lrikka/shizuku/xc;

    .line 59
    .line 60
    invoke-static {v0}, Lrikka/shizuku/Kn;->a(Lrikka/shizuku/g;)Lrikka/shizuku/Mn;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/xc;-><init>(IIILrikka/shizuku/f;I)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method
