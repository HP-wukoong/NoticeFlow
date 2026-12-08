.class public final Lrikka/shizuku/w7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Lrikka/shizuku/Mt;

.field public final synthetic p:Lrikka/shizuku/eu;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lrikka/shizuku/Yi;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;III)V
    .locals 0

    .line 1
    iput p9, p0, Lrikka/shizuku/w7;->l:I

    iput-boolean p1, p0, Lrikka/shizuku/w7;->m:Z

    iput-object p2, p0, Lrikka/shizuku/w7;->n:Lrikka/shizuku/wM;

    iput-object p3, p0, Lrikka/shizuku/w7;->o:Lrikka/shizuku/Mt;

    iput-object p4, p0, Lrikka/shizuku/w7;->p:Lrikka/shizuku/eu;

    iput-object p5, p0, Lrikka/shizuku/w7;->q:Ljava/lang/String;

    iput-object p6, p0, Lrikka/shizuku/w7;->r:Lrikka/shizuku/Yi;

    iput p7, p0, Lrikka/shizuku/w7;->s:I

    iput p8, p0, Lrikka/shizuku/w7;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/w7;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrikka/shizuku/w7;->s:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v6, p0, Lrikka/shizuku/w7;->r:Lrikka/shizuku/Yi;

    .line 23
    .line 24
    iget-object v3, p0, Lrikka/shizuku/w7;->o:Lrikka/shizuku/Mt;

    .line 25
    .line 26
    iget-object v4, p0, Lrikka/shizuku/w7;->p:Lrikka/shizuku/eu;

    .line 27
    .line 28
    iget v9, p0, Lrikka/shizuku/w7;->t:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lrikka/shizuku/w7;->m:Z

    .line 31
    .line 32
    iget-object v2, p0, Lrikka/shizuku/w7;->n:Lrikka/shizuku/wM;

    .line 33
    .line 34
    iget-object v5, p0, Lrikka/shizuku/w7;->q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->d(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Lrikka/shizuku/ak;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lrikka/shizuku/w7;->s:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v5, p0, Lrikka/shizuku/w7;->r:Lrikka/shizuku/Yi;

    .line 59
    .line 60
    iget-object v2, p0, Lrikka/shizuku/w7;->o:Lrikka/shizuku/Mt;

    .line 61
    .line 62
    iget-object v3, p0, Lrikka/shizuku/w7;->p:Lrikka/shizuku/eu;

    .line 63
    .line 64
    iget v8, p0, Lrikka/shizuku/w7;->t:I

    .line 65
    .line 66
    iget-boolean v0, p0, Lrikka/shizuku/w7;->m:Z

    .line 67
    .line 68
    iget-object v1, p0, Lrikka/shizuku/w7;->n:Lrikka/shizuku/wM;

    .line 69
    .line 70
    iget-object v4, p0, Lrikka/shizuku/w7;->q:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
