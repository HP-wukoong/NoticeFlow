.class public final Lrikka/shizuku/Ki0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:C

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;C)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x22

    .line 5
    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x5c

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Lrikka/shizuku/Ki0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-char p2, p0, Lrikka/shizuku/Ki0;->b:C

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x1

    .line 21
    if-ge p1, p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, -0x1

    .line 26
    :goto_0
    iput p1, p0, Lrikka/shizuku/Ki0;->c:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p2, "reserved separator character"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/Ki0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Ki0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget v0, p0, Lrikka/shizuku/Ki0;->c:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v0, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :cond_1
    :goto_0
    iget v6, p0, Lrikka/shizuku/Ki0;->c:I

    .line 21
    .line 22
    add-int/2addr v6, v2

    .line 23
    iput v6, p0, Lrikka/shizuku/Ki0;->c:I

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ge v6, v7, :cond_6

    .line 30
    .line 31
    iget v6, p0, Lrikka/shizuku/Ki0;->c:I

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v7, 0x22

    .line 42
    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    xor-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    if-eqz v5, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/16 v7, 0x5c

    .line 52
    .line 53
    if-ne v6, v7, :cond_5

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-char v7, p0, Lrikka/shizuku/Ki0;->b:C

    .line 58
    .line 59
    if-ne v6, v7, :cond_1

    .line 60
    .line 61
    :goto_1
    iget v2, p0, Lrikka/shizuku/Ki0;->c:I

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_6
    if-nez v4, :cond_7

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v1, "badly formatted directory string"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method
