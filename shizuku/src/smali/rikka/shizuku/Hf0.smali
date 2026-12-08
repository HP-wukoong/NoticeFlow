.class public final Lrikka/shizuku/Hf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Df0;
.implements Lrikka/shizuku/Hg0;
.implements Lrikka/shizuku/Ch0;


# instance fields
.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLrikka/shizuku/N7;)V
    .locals 1

    .line 2
    sget-object v0, Lrikka/shizuku/Bf0;->a:[I

    if-eqz p3, :cond_0

    .line 3
    new-instance v0, Lrikka/shizuku/FG;

    invoke-direct {v0, p1, p2, p3}, Lrikka/shizuku/FG;-><init>(FFLrikka/shizuku/N7;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lrikka/shizuku/FG;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/FG;-><init>(FF)V

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lrikka/shizuku/I40;

    invoke-direct {p1, v0}, Lrikka/shizuku/I40;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/I40;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public b(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/I40;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/I40;->b(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public c(Ljava/lang/Class;)Lrikka/shizuku/Dg0;
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/I40;

    .line 4
    .line 5
    iget-object p1, p1, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lrikka/shizuku/Qx;

    .line 8
    .line 9
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lrikka/shizuku/Dg0;

    .line 14
    .line 15
    return-object p1
.end method

.method public g(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lrikka/shizuku/I40;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/I40;->g(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public h(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lrikka/shizuku/I40;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/I40;->h(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public i(Landroid/app/Activity;)Lrikka/shizuku/yv;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/Dh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrikka/shizuku/Dh0;-><init>(Lrikka/shizuku/Hf0;Landroid/app/Activity;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lrikka/shizuku/uf;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {p1, v0, v1, v2, v3}, Lrikka/shizuku/uf;-><init>(Lrikka/shizuku/Dh0;Lrikka/shizuku/Am;II)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 17
    .line 18
    sget-object v0, Lrikka/shizuku/WJ;->a:Lrikka/shizuku/ez;

    .line 19
    .line 20
    sget-object v2, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lrikka/shizuku/Bm;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lrikka/shizuku/ez;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 v1, 0x6

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p1, v0, v2, v2, v1}, Lrikka/shizuku/zL;->y(Lrikka/shizuku/ey;Lrikka/shizuku/ez;III)Lrikka/shizuku/yv;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Flow context cannot contain job in it. Had "

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public m(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/I40;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/I40;->m(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
