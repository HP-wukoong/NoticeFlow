.class public Lrikka/shizuku/Fg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Pm;
.implements Lrikka/shizuku/Hg0;
.implements Lcom/itgsa/animation/sharedview/ViewAnimationListener;


# static fields
.field public static l:Lrikka/shizuku/Fg0;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Fg0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ILjava/lang/String;)Lrikka/shizuku/N6;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/N6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/N6;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final b(ILjava/lang/String;)Lrikka/shizuku/ff0;
    .locals 2

    .line 1
    sget-object p0, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance p0, Lrikka/shizuku/ff0;

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/KC;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lrikka/shizuku/KC;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lrikka/shizuku/ff0;-><init>(Lrikka/shizuku/KC;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lrikka/shizuku/ki0;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lrikka/shizuku/ki0;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    check-cast v2, Lrikka/shizuku/ki0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    invoke-virtual {p0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    or-int/2addr v1, v3

    .line 41
    invoke-virtual {p0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 48
    .line 49
    if-ne v3, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v3, Lrikka/shizuku/AW;

    .line 52
    .line 53
    const/16 v1, 0x15

    .line 54
    .line 55
    invoke-direct {v3, v1, v2, v0}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v3, Lrikka/shizuku/Sx;

    .line 62
    .line 63
    invoke-static {v2, v3, p0}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    throw p0
.end method

.method private final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Class;)Lrikka/shizuku/Dg0;
    .locals 0

    .line 1
    invoke-static {p1}, Lrikka/shizuku/zE;->D(Ljava/lang/Class;)Lrikka/shizuku/Dg0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lrikka/shizuku/Sg;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;
    .locals 0

    .line 1
    invoke-interface {p1}, Lrikka/shizuku/Rg;->a()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Fg0;->e(Ljava/lang/Class;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public e(Ljava/lang/Class;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Fg0;->c(Ljava/lang/Class;)Lrikka/shizuku/Dg0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onAnimationCancel(I)V
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/Fg0;->k:I

    return-void
.end method

.method public onAnimationEnd(I)V
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/Fg0;->k:I

    return-void
.end method

.method public onAnimationStart(I)V
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/Fg0;->k:I

    return-void
.end method
