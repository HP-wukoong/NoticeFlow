.class public final Lrikka/shizuku/BK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/Rl;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Rl;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/BK;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/BK;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/BK;->m:Lrikka/shizuku/Rl;

    iput-object p3, p0, Lrikka/shizuku/BK;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Rl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/BK;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/BK;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/BK;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/BK;->m:Lrikka/shizuku/Rl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/BK;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/tP;->l:Lrikka/shizuku/tP;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/BK;->l:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/BK;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/fO;

    .line 16
    .line 17
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    iget-object v2, p0, Lrikka/shizuku/BK;->m:Lrikka/shizuku/Rl;

    .line 24
    .line 25
    iget-object v2, v2, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lrikka/shizuku/N20;->Q(Ljava/lang/String;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    sget-object v0, Lrikka/shizuku/tP;->l:Lrikka/shizuku/tP;

    .line 40
    .line 41
    iget-object v1, p0, Lrikka/shizuku/BK;->l:Lrikka/shizuku/Sx;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lrikka/shizuku/BK;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lrikka/shizuku/Sx;

    .line 49
    .line 50
    iget-object v1, p0, Lrikka/shizuku/BK;->m:Lrikka/shizuku/Rl;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
