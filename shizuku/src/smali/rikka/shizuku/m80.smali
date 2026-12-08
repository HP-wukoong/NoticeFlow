.class public final Lrikka/shizuku/m80;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/tX;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrikka/shizuku/C7;

.field public final synthetic o:Lrikka/shizuku/N7;

.field public final synthetic p:Lrikka/shizuku/H7;

.field public final synthetic q:F

.field public final synthetic r:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/tX;Ljava/lang/Object;Lrikka/shizuku/C7;Lrikka/shizuku/N7;Lrikka/shizuku/H7;FLrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/m80;->l:Lrikka/shizuku/tX;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/m80;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/m80;->n:Lrikka/shizuku/C7;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/m80;->o:Lrikka/shizuku/N7;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/m80;->p:Lrikka/shizuku/H7;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/m80;->q:F

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/m80;->r:Lrikka/shizuku/Sx;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Lrikka/shizuku/F7;

    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/m80;->n:Lrikka/shizuku/C7;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lrikka/shizuku/C7;->d()Lrikka/shizuku/ld0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lrikka/shizuku/C7;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lrikka/shizuku/M10;

    .line 21
    .line 22
    iget-object p1, p0, Lrikka/shizuku/m80;->p:Lrikka/shizuku/H7;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v9, p1, v1}, Lrikka/shizuku/M10;-><init>(Lrikka/shizuku/H7;I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/m80;->o:Lrikka/shizuku/N7;

    .line 29
    .line 30
    iget-object v1, p0, Lrikka/shizuku/m80;->m:Ljava/lang/Object;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/F7;-><init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Lrikka/shizuku/N7;JLjava/lang/Object;JLrikka/shizuku/Qx;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lrikka/shizuku/m80;->q:F

    .line 37
    .line 38
    move-wide v1, v4

    .line 39
    iget-object v4, p0, Lrikka/shizuku/m80;->n:Lrikka/shizuku/C7;

    .line 40
    .line 41
    iget-object v5, p0, Lrikka/shizuku/m80;->p:Lrikka/shizuku/H7;

    .line 42
    .line 43
    iget-object v6, p0, Lrikka/shizuku/m80;->r:Lrikka/shizuku/Sx;

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/CG;->r(Lrikka/shizuku/F7;JFLrikka/shizuku/C7;Lrikka/shizuku/H7;Lrikka/shizuku/Sx;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lrikka/shizuku/m80;->l:Lrikka/shizuku/tX;

    .line 49
    .line 50
    iput-object v0, p1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 53
    .line 54
    return-object p1
.end method
