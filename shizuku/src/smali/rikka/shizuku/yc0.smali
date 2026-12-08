.class public final Lrikka/shizuku/yc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/ld0;

.field public final b:Lrikka/shizuku/QS;

.field public final synthetic c:Lrikka/shizuku/Jc0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/ld0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/yc0;->c:Lrikka/shizuku/Jc0;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/yc0;->a:Lrikka/shizuku/ld0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lrikka/shizuku/yc0;->b:Lrikka/shizuku/QS;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/xc0;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yc0;->b:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrikka/shizuku/xc0;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/yc0;->c:Lrikka/shizuku/Jc0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lrikka/shizuku/xc0;

    .line 14
    .line 15
    new-instance v3, Lrikka/shizuku/Dc0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p2, v4}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p2, v5}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lrikka/shizuku/yc0;->a:Lrikka/shizuku/ld0;

    .line 34
    .line 35
    iget-object v7, v6, Lrikka/shizuku/ld0;->a:Lrikka/shizuku/Sx;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lrikka/shizuku/N7;

    .line 42
    .line 43
    invoke-virtual {v5}, Lrikka/shizuku/N7;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Lrikka/shizuku/Dc0;-><init>(Lrikka/shizuku/Jc0;Ljava/lang/Object;Lrikka/shizuku/N7;Lrikka/shizuku/ld0;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p2}, Lrikka/shizuku/xc0;-><init>(Lrikka/shizuku/yc0;Lrikka/shizuku/Dc0;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lrikka/shizuku/Jc0;->i:Lrikka/shizuku/S50;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    check-cast p2, Lrikka/shizuku/NE;

    .line 61
    .line 62
    iput-object p2, v1, Lrikka/shizuku/xc0;->m:Lrikka/shizuku/NE;

    .line 63
    .line 64
    check-cast p1, Lrikka/shizuku/NE;

    .line 65
    .line 66
    iput-object p1, v1, Lrikka/shizuku/xc0;->l:Lrikka/shizuku/NE;

    .line 67
    .line 68
    invoke-virtual {v2}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Lrikka/shizuku/xc0;->b(Lrikka/shizuku/Bc0;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
