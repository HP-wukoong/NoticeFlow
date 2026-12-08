.class public final Lrikka/shizuku/zG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/JG;

.field public final b:Lrikka/shizuku/xG;

.field public final c:Lrikka/shizuku/IF;

.field public final d:Lrikka/shizuku/z;


# direct methods
.method public constructor <init>(Lrikka/shizuku/JG;Lrikka/shizuku/xG;Lrikka/shizuku/IF;Lrikka/shizuku/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/zG;->a:Lrikka/shizuku/JG;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/zG;->c:Lrikka/shizuku/IF;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/zG;->d:Lrikka/shizuku/z;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lrikka/shizuku/xG;->a:Lrikka/shizuku/z;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/z;->d(I)Lrikka/shizuku/tD;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lrikka/shizuku/tD;->a:I

    .line 13
    .line 14
    sub-int/2addr p1, v1

    .line 15
    iget-object v0, v0, Lrikka/shizuku/tD;->c:Lrikka/shizuku/Ua;

    .line 16
    .line 17
    iget-object v0, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/NE;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lrikka/shizuku/xG;->a:Lrikka/shizuku/z;

    .line 7
    .line 8
    iget v0, v0, Lrikka/shizuku/z;->a:I

    .line 9
    .line 10
    return v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/zG;->d:Lrikka/shizuku/z;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/z;->a:I

    .line 4
    .line 5
    sub-int v1, p1, v1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lrikka/shizuku/xG;->a:Lrikka/shizuku/z;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lrikka/shizuku/z;->d(I)Lrikka/shizuku/tD;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v0, Lrikka/shizuku/tD;->a:I

    .line 36
    .line 37
    sub-int v1, p1, v1

    .line 38
    .line 39
    iget-object v0, v0, Lrikka/shizuku/tD;->c:Lrikka/shizuku/Ua;

    .line 40
    .line 41
    iget-object v0, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrikka/shizuku/NE;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-object v0

    .line 59
    :cond_2
    :goto_1
    new-instance v0, Lrikka/shizuku/Uo;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lrikka/shizuku/Uo;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/zG;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lrikka/shizuku/zG;

    .line 12
    .line 13
    iget-object p1, p1, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 14
    .line 15
    iget-object v0, p0, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
