.class public final Lrikka/shizuku/Xk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Xx;


# virtual methods
.method public final e(Lrikka/shizuku/EC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    check-cast p4, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    check-cast p5, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p2, p1, Lrikka/shizuku/EC;->a:I

    .line 27
    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    move p3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p3, p1, Lrikka/shizuku/EC;->b:I

    .line 33
    .line 34
    :goto_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    move p4, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget p4, p1, Lrikka/shizuku/EC;->c:I

    .line 39
    .line 40
    :goto_2
    if-eqz p5, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iget v0, p1, Lrikka/shizuku/EC;->d:I

    .line 44
    .line 45
    :goto_3
    invoke-static {p2, p3, p4, v0}, Lrikka/shizuku/EC;->b(IIII)Lrikka/shizuku/EC;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
