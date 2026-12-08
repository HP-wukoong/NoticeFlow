.class public final Lrikka/shizuku/xu;
.super Lrikka/shizuku/CG;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lrikka/shizuku/As;

.field public final c:I

.field public final d:Lrikka/shizuku/yi0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/As;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/xu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/xu;->b:Lrikka/shizuku/As;

    .line 7
    .line 8
    iput p4, p0, Lrikka/shizuku/xu;->c:I

    .line 9
    .line 10
    new-instance p3, Lrikka/shizuku/yi0;

    .line 11
    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, " value: "

    .line 21
    .line 22
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length p2, p1

    .line 40
    add-int/lit8 p2, p2, -0x2

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    if-gez p2, :cond_0

    .line 44
    .line 45
    move p2, p4

    .line 46
    :cond_0
    if-ltz p2, :cond_5

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object p1, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    array-length v0, p1

    .line 54
    if-lt p2, v0, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Lrikka/shizuku/Xb;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x1

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    aget-object p1, p1, v0

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sub-int p2, v0, p2

    .line 78
    .line 79
    :goto_0
    if-ge p2, v0, :cond_4

    .line 80
    .line 81
    aget-object v2, p1, p2

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object p1, v1

    .line 90
    :goto_1
    new-array p2, p4, [Ljava/lang/StackTraceElement;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 99
    .line 100
    .line 101
    iput-object p3, p0, Lrikka/shizuku/xu;->d:Lrikka/shizuku/yi0;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    const-string p1, "Requested element count "

    .line 105
    .line 106
    const-string p3, " is less than zero."

    .line 107
    .line 108
    invoke-static {p2, p1, p3}, Lrikka/shizuku/wE;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2
.end method


# virtual methods
.method public final O(Ljava/lang/String;Lrikka/shizuku/Sx;)Lrikka/shizuku/CG;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/xu;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/D7;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    new-instance v0, Lrikka/shizuku/Gi;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/xu;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lrikka/shizuku/xu;->b:Lrikka/shizuku/As;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/xu;->d:Lrikka/shizuku/yi0;

    .line 35
    .line 36
    throw v0
.end method
