.class public final Lrikka/shizuku/AT;
.super Lrikka/shizuku/FT;
.source "SourceFile"


# instance fields
.field public q:Lrikka/shizuku/BT;


# virtual methods
.method public final bridge synthetic a()Lrikka/shizuku/OT;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/AT;->e()Lrikka/shizuku/BT;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic b()Lrikka/shizuku/DT;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/AT;->e()Lrikka/shizuku/BT;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/HV;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/HV;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lrikka/shizuku/FT;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/ef0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/ef0;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final e()Lrikka/shizuku/BT;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FT;->m:Lrikka/shizuku/dd0;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/AT;->q:Lrikka/shizuku/BT;

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/DT;->k:Lrikka/shizuku/dd0;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lrikka/shizuku/Uj;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrikka/shizuku/Uj;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrikka/shizuku/FT;->l:Lrikka/shizuku/Uj;

    .line 18
    .line 19
    new-instance v1, Lrikka/shizuku/BT;

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/FT;->m:Lrikka/shizuku/dd0;

    .line 22
    .line 23
    iget v2, p0, Lrikka/shizuku/FT;->p:I

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/DT;-><init>(Lrikka/shizuku/dd0;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lrikka/shizuku/AT;->q:Lrikka/shizuku/BT;

    .line 29
    .line 30
    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/HV;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/HV;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lrikka/shizuku/FT;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lrikka/shizuku/ef0;

    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/HV;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lrikka/shizuku/HV;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/ef0;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrikka/shizuku/ef0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/HV;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/HV;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lrikka/shizuku/FT;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lrikka/shizuku/ef0;

    .line 14
    .line 15
    return-object p1
.end method
