.class public final Lrikka/shizuku/xG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/z;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/z;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/z;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/xG;->a:Lrikka/shizuku/z;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p3, Lrikka/shizuku/Ua;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lrikka/shizuku/Z6;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, p1}, Lrikka/shizuku/Z6;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance p1, Lrikka/shizuku/Ht;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {p1, v0, v2}, Lrikka/shizuku/Ht;-><init>(II)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lrikka/shizuku/S5;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, v3, p2}, Lrikka/shizuku/S5;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lrikka/shizuku/Yi;

    .line 33
    .line 34
    const v3, -0x3c36593a

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v3, v2, v0}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, v1, p1, p2}, Lrikka/shizuku/Ua;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lrikka/shizuku/xG;->a:Lrikka/shizuku/z;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p3}, Lrikka/shizuku/z;->a(ILrikka/shizuku/Ua;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(ILrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Ua;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lrikka/shizuku/Ua;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lrikka/shizuku/xG;->a:Lrikka/shizuku/z;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lrikka/shizuku/z;->a(ILrikka/shizuku/Ua;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
