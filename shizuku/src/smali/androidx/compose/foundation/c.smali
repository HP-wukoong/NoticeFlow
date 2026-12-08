.class public final Landroidx/compose/foundation/c;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/SB;

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/SB;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/c;->l:Lrikka/shizuku/SB;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/c;->m:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/c;->n:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrikka/shizuku/wM;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/ak;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    check-cast p1, Lrikka/shizuku/JN;

    .line 29
    .line 30
    sget-object p3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/foundation/c;->l:Lrikka/shizuku/SB;

    .line 33
    .line 34
    invoke-static {p3, p1, v0}, Landroidx/compose/foundation/d;->a(Lrikka/shizuku/wM;Lrikka/shizuku/fD;Lrikka/shizuku/SB;)Lrikka/shizuku/wM;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iget-object v2, p0, Landroidx/compose/foundation/c;->m:Lrikka/shizuku/Qx;

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/foundation/c;->n:Lrikka/shizuku/Qx;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v1, p1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/WB;Lrikka/shizuku/JN;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method
