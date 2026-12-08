.class public final Lrikka/shizuku/dG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/CZ;

.field public final b:Lrikka/shizuku/gd;

.field public final c:Lrikka/shizuku/ZN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/CZ;Lrikka/shizuku/gd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/dG;->a:Lrikka/shizuku/CZ;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/dG;->b:Lrikka/shizuku/gd;

    .line 7
    .line 8
    sget-object p1, Lrikka/shizuku/h00;->a:[J

    .line 9
    .line 10
    new-instance p1, Lrikka/shizuku/ZN;

    .line 11
    .line 12
    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrikka/shizuku/dG;->c:Lrikka/shizuku/ZN;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lrikka/shizuku/Ux;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dG;->c:Lrikka/shizuku/ZN;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrikka/shizuku/cG;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const v3, 0x53af4291

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v4, v1, Lrikka/shizuku/cG;->c:I

    .line 16
    .line 17
    if-ne v4, p1, :cond_1

    .line 18
    .line 19
    iget-object v4, v1, Lrikka/shizuku/cG;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v4, p3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object p1, v1, Lrikka/shizuku/cG;->d:Lrikka/shizuku/Yi;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lrikka/shizuku/Z4;

    .line 32
    .line 33
    iget-object p2, v1, Lrikka/shizuku/cG;->e:Lrikka/shizuku/dG;

    .line 34
    .line 35
    const/16 p3, 0xc

    .line 36
    .line 37
    invoke-direct {p1, p3, p2, v1}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lrikka/shizuku/Yi;

    .line 41
    .line 42
    invoke-direct {p2, v3, p1, v2}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v1, Lrikka/shizuku/cG;->d:Lrikka/shizuku/Yi;

    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_0
    return-object p1

    .line 49
    :cond_1
    new-instance v1, Lrikka/shizuku/cG;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2, p3}, Lrikka/shizuku/cG;-><init>(Lrikka/shizuku/dG;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, v1}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v1, Lrikka/shizuku/cG;->d:Lrikka/shizuku/Yi;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lrikka/shizuku/Z4;

    .line 62
    .line 63
    const/16 p2, 0xc

    .line 64
    .line 65
    invoke-direct {p1, p2, p0, v1}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lrikka/shizuku/Yi;

    .line 69
    .line 70
    invoke-direct {p2, v3, p1, v2}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v1, Lrikka/shizuku/cG;->d:Lrikka/shizuku/Yi;

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dG;->c:Lrikka/shizuku/ZN;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrikka/shizuku/cG;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, v0, Lrikka/shizuku/cG;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/dG;->b:Lrikka/shizuku/gd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrikka/shizuku/zG;

    .line 24
    .line 25
    iget-object v1, v0, Lrikka/shizuku/zG;->d:Lrikka/shizuku/z;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lrikka/shizuku/z;->e(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lrikka/shizuku/zG;->a(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method
