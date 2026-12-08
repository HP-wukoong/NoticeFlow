.class public final Lrikka/shizuku/I70;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/EU;
.implements Lrikka/shizuku/Qv;
.implements Lrikka/shizuku/cw;


# instance fields
.field public A:Lrikka/shizuku/Qx;

.field public B:Z

.field public final C:Lrikka/shizuku/w80;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/I70;->A:Lrikka/shizuku/Qx;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/T;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/T;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lrikka/shizuku/q80;->a:Lrikka/shizuku/vU;

    .line 13
    .line 14
    new-instance v0, Lrikka/shizuku/w80;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, Lrikka/shizuku/w80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrikka/shizuku/I70;->C:Lrikka/shizuku/w80;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B()J
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:Lrikka/shizuku/gr;

    .line 2
    .line 3
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lrikka/shizuku/oc0;->b:I

    .line 13
    .line 14
    iget v2, v0, Lrikka/shizuku/gr;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lrikka/shizuku/Jp;->i(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lrikka/shizuku/gr;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lrikka/shizuku/Jp;->i(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lrikka/shizuku/gr;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lrikka/shizuku/Jp;->i(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lrikka/shizuku/gr;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lrikka/shizuku/Jp;->i(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lrikka/shizuku/bQ;->n(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final L(Lrikka/shizuku/ew;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/ew;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lrikka/shizuku/I70;->B:Z

    .line 6
    .line 7
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I70;->C:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/w80;->Z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I70;->C:Lrikka/shizuku/w80;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/shizuku/w80;->s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
