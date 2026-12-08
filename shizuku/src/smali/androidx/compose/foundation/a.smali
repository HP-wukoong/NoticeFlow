.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lrikka/shizuku/wM;Lrikka/shizuku/IH;)Lrikka/shizuku/wM;
    .locals 6

    .line 1
    sget-object v4, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v3, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLrikka/shizuku/IH;Lrikka/shizuku/A30;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLrikka/shizuku/IH;Lrikka/shizuku/A30;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic c(Lrikka/shizuku/wM;J)Lrikka/shizuku/wM;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)Lrikka/shizuku/wM;
    .locals 9

    .line 1
    instance-of v0, p2, Lrikka/shizuku/WB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Lrikka/shizuku/WB;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/ClickableElement;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/WB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, p1

    .line 20
    move v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    move-object v8, p6

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/WB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-static {v0, v3, p2}, Landroidx/compose/foundation/d;->a(Lrikka/shizuku/wM;Lrikka/shizuku/fD;Lrikka/shizuku/SB;)Lrikka/shizuku/wM;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/WB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Landroidx/compose/foundation/b;

    .line 54
    .line 55
    move p3, v5

    .line 56
    move-object p4, v6

    .line 57
    move-object p5, v7

    .line 58
    move-object p6, v8

    .line 59
    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/b;-><init>(Lrikka/shizuku/SB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {p0, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static synthetic e(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v5, p4

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v6, p5

    .line 18
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)Lrikka/shizuku/wM;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    new-instance p4, Lrikka/shizuku/bh;

    .line 12
    .line 13
    invoke-direct {p4, p1, p2, p3}, Lrikka/shizuku/bh;-><init>(ZLjava/lang/String;Lrikka/shizuku/Qx;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p4}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final g(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;)Lrikka/shizuku/wM;
    .locals 2

    .line 1
    instance-of v0, p2, Lrikka/shizuku/WB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lrikka/shizuku/WB;

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 8
    .line 9
    invoke-direct {v0, p4, p3, p2, p1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/WB;Lrikka/shizuku/JN;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Landroidx/compose/foundation/CombinedClickableElement;

    .line 17
    .line 18
    invoke-direct {p2, p4, p3, v0, p1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/WB;Lrikka/shizuku/JN;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {v1, p1, p2}, Landroidx/compose/foundation/d;->a(Lrikka/shizuku/wM;Lrikka/shizuku/fD;Lrikka/shizuku/SB;)Lrikka/shizuku/wM;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 32
    .line 33
    invoke-direct {v1, p4, p3, v0, p1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/WB;Lrikka/shizuku/JN;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Landroidx/compose/foundation/c;

    .line 42
    .line 43
    invoke-direct {p1, p2, p4, p3}, Landroidx/compose/foundation/c;-><init>(Lrikka/shizuku/SB;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final h(Lrikka/shizuku/wM;ZLrikka/shizuku/JN;)Lrikka/shizuku/wM;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lrikka/shizuku/JN;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static i(Lrikka/shizuku/wM;Lrikka/shizuku/JN;)Lrikka/shizuku/wM;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lrikka/shizuku/JN;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final j(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lrikka/shizuku/vE;->n:I

    .line 6
    .line 7
    sget-wide v2, Lrikka/shizuku/vE;->f:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move p0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-wide v3, Lrikka/shizuku/vE;->i:J

    .line 19
    .line 20
    invoke-static {v0, v1, v3, v4}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move p0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-wide v3, Lrikka/shizuku/vE;->m:J

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v4}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-wide v2, Lrikka/shizuku/vE;->h:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    return v2
.end method

.method public static k(Lrikka/shizuku/wM;Lrikka/shizuku/Q00;Lrikka/shizuku/PR;ZLrikka/shizuku/Go;Lrikka/shizuku/JN;ZLrikka/shizuku/w5;)Lrikka/shizuku/wM;
    .locals 8

    .line 1
    sget v0, Lrikka/shizuku/ih;->a:F

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lrikka/shizuku/Qg;->d:Lrikka/shizuku/Qg;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lrikka/shizuku/Qg;->c:Lrikka/shizuku/Qg;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    move-object v4, p2

    .line 30
    move v6, p3

    .line 31
    move-object v2, p4

    .line 32
    move-object v3, p5

    .line 33
    move v7, p6

    .line 34
    move-object v1, p7

    .line 35
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/JN;Lrikka/shizuku/PR;Lrikka/shizuku/Q00;ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
