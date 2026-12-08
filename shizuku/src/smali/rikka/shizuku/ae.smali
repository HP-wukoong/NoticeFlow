.class public final Lrikka/shizuku/ae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/UO;


# instance fields
.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ae;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/ae;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/n00;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lrikka/shizuku/ae;->l:Ljava/lang/Object;

    .line 4
    iput-boolean p2, p0, Lrikka/shizuku/ae;->k:Z

    return-void
.end method


# virtual methods
.method public E(JJI)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lrikka/shizuku/ae;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lrikka/shizuku/ae;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lrikka/shizuku/Y00;

    .line 8
    .line 9
    iget-object p2, p1, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 10
    .line 11
    invoke-interface {p2}, Lrikka/shizuku/Q00;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p1, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 19
    .line 20
    invoke-virtual {p1, p3, p4}, Lrikka/shizuku/Y00;->f(J)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1, p3}, Lrikka/shizuku/Y00;->c(F)F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p2, p3}, Lrikka/shizuku/Q00;->c(F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lrikka/shizuku/Y00;->c(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Lrikka/shizuku/Y00;->g(F)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1

    .line 41
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    return-wide p1
.end method

.method public P(JJLrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p5, Lrikka/shizuku/H00;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lrikka/shizuku/H00;

    .line 7
    .line 8
    iget p2, p1, Lrikka/shizuku/H00;->q:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lrikka/shizuku/H00;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lrikka/shizuku/H00;

    .line 21
    .line 22
    check-cast p5, Lrikka/shizuku/Pl;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lrikka/shizuku/H00;-><init>(Lrikka/shizuku/ae;Lrikka/shizuku/Pl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lrikka/shizuku/H00;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p5, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 30
    .line 31
    iget v0, p1, Lrikka/shizuku/H00;->q:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    if-ne v0, p3, :cond_1

    .line 40
    .line 41
    iget-wide p3, p1, Lrikka/shizuku/H00;->n:J

    .line 42
    .line 43
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lrikka/shizuku/If0;

    .line 47
    .line 48
    iget-wide p1, p2, Lrikka/shizuku/If0;->a:J

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-wide p3, p1, Lrikka/shizuku/H00;->n:J

    .line 60
    .line 61
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lrikka/shizuku/ae;->k:Z

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    iget-object p2, p0, Lrikka/shizuku/ae;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lrikka/shizuku/Y00;

    .line 77
    .line 78
    iget-boolean v0, p2, Lrikka/shizuku/Y00;->h:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-wide p1, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iput-wide p3, p1, Lrikka/shizuku/H00;->n:J

    .line 85
    .line 86
    iput v1, p1, Lrikka/shizuku/H00;->q:I

    .line 87
    .line 88
    invoke-virtual {p2, p3, p4, p1}, Lrikka/shizuku/Y00;->b(JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, p5, :cond_5

    .line 93
    .line 94
    return-object p5

    .line 95
    :cond_5
    :goto_1
    check-cast p2, Lrikka/shizuku/If0;

    .line 96
    .line 97
    iget-wide p1, p2, Lrikka/shizuku/If0;->a:J

    .line 98
    .line 99
    :goto_2
    invoke-static {p3, p4, p1, p2}, Lrikka/shizuku/If0;->d(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    :cond_6
    new-instance p1, Lrikka/shizuku/If0;

    .line 104
    .line 105
    invoke-direct {p1, v2, v3}, Lrikka/shizuku/If0;-><init>(J)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/ae;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-ltz p2, :cond_6

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-ltz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/ae;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrikka/shizuku/n00;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lrikka/shizuku/ae;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x2

    .line 26
    move v3, v1

    .line 27
    move v4, v2

    .line 28
    :goto_0
    if-ge v3, p2, :cond_3

    .line 29
    .line 30
    if-ne v4, v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sget-object v5, Lrikka/shizuku/H90;->a:Lrikka/shizuku/ae;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-eq v4, v0, :cond_1

    .line 45
    .line 46
    if-eq v4, v2, :cond_1

    .line 47
    .line 48
    packed-switch v4, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    move v4, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :pswitch_0
    move v4, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :pswitch_1
    move v4, v0

    .line 56
    :goto_1
    add-int/2addr v3, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-eqz v4, :cond_5

    .line 59
    .line 60
    if-eq v4, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lrikka/shizuku/ae;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_4
    return v1

    .line 68
    :cond_5
    return v0

    .line 69
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
