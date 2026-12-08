.class public final Lrikka/shizuku/x7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lrikka/shizuku/Yi;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Eh0;Lrikka/shizuku/Yi;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/x7;->l:I

    .line 1
    iput p1, p0, Lrikka/shizuku/x7;->m:I

    iput-object p2, p0, Lrikka/shizuku/x7;->n:Lrikka/shizuku/Yi;

    iput-object p3, p0, Lrikka/shizuku/x7;->p:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/x7;->q:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/x7;->r:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/x7;->s:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/x7;->t:Ljava/lang/Object;

    iput p8, p0, Lrikka/shizuku/x7;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/hO;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/x7;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/x7;->p:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/x7;->q:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/x7;->r:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/x7;->s:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/x7;->t:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/x7;->n:Lrikka/shizuku/Yi;

    iput p7, p0, Lrikka/shizuku/x7;->m:I

    iput p8, p0, Lrikka/shizuku/x7;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/x7;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrikka/shizuku/x7;->o:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object p1, p0, Lrikka/shizuku/x7;->p:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lrikka/shizuku/Yi;

    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/x7;->q:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lrikka/shizuku/Yi;

    .line 31
    .line 32
    iget-object p1, p0, Lrikka/shizuku/x7;->r:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    check-cast v5, Lrikka/shizuku/Yi;

    .line 36
    .line 37
    iget v1, p0, Lrikka/shizuku/x7;->m:I

    .line 38
    .line 39
    iget-object v2, p0, Lrikka/shizuku/x7;->n:Lrikka/shizuku/Yi;

    .line 40
    .line 41
    iget-object p1, p0, Lrikka/shizuku/x7;->s:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lrikka/shizuku/Eh0;

    .line 45
    .line 46
    iget-object p1, p0, Lrikka/shizuku/x7;->t:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    check-cast v7, Lrikka/shizuku/Yi;

    .line 50
    .line 51
    invoke-static/range {v1 .. v9}, Lrikka/shizuku/d00;->b(ILrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Eh0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    move-object v6, p1

    .line 58
    check-cast v6, Lrikka/shizuku/ak;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lrikka/shizuku/x7;->m:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object v5, p0, Lrikka/shizuku/x7;->n:Lrikka/shizuku/Yi;

    .line 74
    .line 75
    iget-object p1, p0, Lrikka/shizuku/x7;->p:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Lrikka/shizuku/hO;

    .line 79
    .line 80
    iget-object p1, p0, Lrikka/shizuku/x7;->r:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lrikka/shizuku/Mt;

    .line 84
    .line 85
    iget-object p1, p0, Lrikka/shizuku/x7;->s:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lrikka/shizuku/eu;

    .line 89
    .line 90
    iget v8, p0, Lrikka/shizuku/x7;->o:I

    .line 91
    .line 92
    iget-object p1, p0, Lrikka/shizuku/x7;->q:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Lrikka/shizuku/wM;

    .line 96
    .line 97
    iget-object p1, p0, Lrikka/shizuku/x7;->t:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, p1

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->b(Lrikka/shizuku/hO;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
