.class public final Lrikka/shizuku/Sb0;
.super Lrikka/shizuku/dh;
.source "SourceFile"


# instance fields
.field public R:Z

.field public S:Lrikka/shizuku/Sx;

.field public final T:Lrikka/shizuku/KU;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/JN;Lrikka/shizuku/WB;ZLrikka/shizuku/SY;Lrikka/shizuku/Sx;)V
    .locals 7

    .line 1
    new-instance v6, Lrikka/shizuku/xg;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v6, p6, p1, v0}, Lrikka/shizuku/xg;-><init>(Lrikka/shizuku/Sx;ZI)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    move v3, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/U;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/WB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, v0, Lrikka/shizuku/Sb0;->R:Z

    .line 17
    .line 18
    iput-object p6, v0, Lrikka/shizuku/Sb0;->S:Lrikka/shizuku/Sx;

    .line 19
    .line 20
    new-instance p1, Lrikka/shizuku/KU;

    .line 21
    .line 22
    const/16 p2, 0xe

    .line 23
    .line 24
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lrikka/shizuku/Sb0;->T:Lrikka/shizuku/KU;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final O0(Lrikka/shizuku/b20;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Sb0;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/Tb0;->k:Lrikka/shizuku/Tb0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lrikka/shizuku/Tb0;->l:Lrikka/shizuku/Tb0;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 11
    .line 12
    sget-object v1, Lrikka/shizuku/l20;->H:Lrikka/shizuku/o20;

    .line 13
    .line 14
    sget-object v2, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 15
    .line 16
    const/16 v3, 0x17

    .line 17
    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
