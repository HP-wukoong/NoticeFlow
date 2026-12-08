.class public final Lrikka/shizuku/A10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/KX;


# instance fields
.field public final k:J

.field public final l:Lrikka/shizuku/X10;

.field public final m:J

.field public n:Lrikka/shizuku/xC;

.field public o:Lrikka/shizuku/BN;

.field public final p:Lrikka/shizuku/wM;


# direct methods
.method public constructor <init>(JLrikka/shizuku/X10;J)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/xC;->p:Lrikka/shizuku/xC;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lrikka/shizuku/A10;->k:J

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/A10;->l:Lrikka/shizuku/X10;

    .line 9
    .line 10
    iput-wide p4, p0, Lrikka/shizuku/A10;->m:J

    .line 11
    .line 12
    iput-object v0, p0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 13
    .line 14
    new-instance p4, Lrikka/shizuku/z10;

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-direct {p4, p0, p5}, Lrikka/shizuku/z10;-><init>(Lrikka/shizuku/A10;I)V

    .line 18
    .line 19
    .line 20
    new-instance p5, Lrikka/shizuku/B10;

    .line 21
    .line 22
    invoke-direct {p5, p4, p3, p1, p2}, Lrikka/shizuku/B10;-><init>(Lrikka/shizuku/z10;Lrikka/shizuku/X10;J)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lrikka/shizuku/C10;

    .line 26
    .line 27
    invoke-direct {v0, p4, p3, p1, p2}, Lrikka/shizuku/C10;-><init>(Lrikka/shizuku/z10;Lrikka/shizuku/X10;J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lrikka/shizuku/sm;

    .line 31
    .line 32
    invoke-direct {p1, v0, p5}, Lrikka/shizuku/sm;-><init>(Lrikka/shizuku/eN;Lrikka/shizuku/I90;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lrikka/shizuku/q80;->a:Lrikka/shizuku/vU;

    .line 36
    .line 37
    new-instance p2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-direct {p2, v0, p5, p1, p3}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lrikka/shizuku/I90;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lrikka/shizuku/qo;->f:Lrikka/shizuku/a6;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lrikka/shizuku/eH;->a0(Lrikka/shizuku/wM;Lrikka/shizuku/a6;)Lrikka/shizuku/wM;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lrikka/shizuku/A10;->p:Lrikka/shizuku/wM;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/A10;->o:Lrikka/shizuku/BN;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/A10;->l:Lrikka/shizuku/X10;

    .line 6
    .line 7
    check-cast v1, Lrikka/shizuku/Y10;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lrikka/shizuku/Y10;->d(Lrikka/shizuku/BN;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lrikka/shizuku/A10;->o:Lrikka/shizuku/BN;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/BN;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/z10;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/z10;-><init>(Lrikka/shizuku/A10;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lrikka/shizuku/z10;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/z10;-><init>(Lrikka/shizuku/A10;I)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Lrikka/shizuku/A10;->k:J

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, Lrikka/shizuku/BN;-><init>(JLrikka/shizuku/z10;Lrikka/shizuku/z10;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/A10;->l:Lrikka/shizuku/X10;

    .line 21
    .line 22
    check-cast v1, Lrikka/shizuku/Y10;

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v2, v3, v5

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "The selectable contains an invalid id: "

    .line 34
    .line 35
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, v1, Lrikka/shizuku/Y10;->c:Lrikka/shizuku/NN;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/NN;->b(J)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "Another selectable with the id: "

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ".selectableId has already subscribed."

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v2, v3, v4, v0}, Lrikka/shizuku/NN;->h(JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lrikka/shizuku/Y10;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput-boolean v2, v1, Lrikka/shizuku/Y10;->a:Z

    .line 88
    .line 89
    iput-object v0, p0, Lrikka/shizuku/A10;->o:Lrikka/shizuku/BN;

    .line 90
    .line 91
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/A10;->o:Lrikka/shizuku/BN;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/A10;->l:Lrikka/shizuku/X10;

    .line 6
    .line 7
    check-cast v1, Lrikka/shizuku/Y10;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lrikka/shizuku/Y10;->d(Lrikka/shizuku/BN;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lrikka/shizuku/A10;->o:Lrikka/shizuku/BN;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
