.class public final Lrikka/shizuku/cd;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/S7;

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Lrikka/shizuku/jb0;

.field public final synthetic p:Lrikka/shizuku/Y90;

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lrikka/shizuku/ot;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;II)V
    .locals 0

    .line 1
    iput p11, p0, Lrikka/shizuku/cd;->l:I

    iput-object p1, p0, Lrikka/shizuku/cd;->m:Lrikka/shizuku/S7;

    iput-object p2, p0, Lrikka/shizuku/cd;->n:Lrikka/shizuku/wM;

    iput-object p3, p0, Lrikka/shizuku/cd;->o:Lrikka/shizuku/jb0;

    iput-object p4, p0, Lrikka/shizuku/cd;->p:Lrikka/shizuku/Y90;

    iput p5, p0, Lrikka/shizuku/cd;->q:I

    iput-boolean p6, p0, Lrikka/shizuku/cd;->r:Z

    iput p7, p0, Lrikka/shizuku/cd;->s:I

    iput p8, p0, Lrikka/shizuku/cd;->t:I

    iput-object p9, p0, Lrikka/shizuku/cd;->u:Lrikka/shizuku/ot;

    iput p10, p0, Lrikka/shizuku/cd;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrikka/shizuku/cd;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrikka/shizuku/cd;->v:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget v7, p0, Lrikka/shizuku/cd;->s:I

    .line 23
    .line 24
    iget v8, p0, Lrikka/shizuku/cd;->t:I

    .line 25
    .line 26
    iget-object v1, p0, Lrikka/shizuku/cd;->m:Lrikka/shizuku/S7;

    .line 27
    .line 28
    iget-object v2, p0, Lrikka/shizuku/cd;->n:Lrikka/shizuku/wM;

    .line 29
    .line 30
    iget-object v3, p0, Lrikka/shizuku/cd;->o:Lrikka/shizuku/jb0;

    .line 31
    .line 32
    iget-object v4, p0, Lrikka/shizuku/cd;->p:Lrikka/shizuku/Y90;

    .line 33
    .line 34
    iget v5, p0, Lrikka/shizuku/cd;->q:I

    .line 35
    .line 36
    iget-boolean v6, p0, Lrikka/shizuku/cd;->r:Z

    .line 37
    .line 38
    iget-object v9, p0, Lrikka/shizuku/cd;->u:Lrikka/shizuku/ot;

    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Lrikka/shizuku/W4;->c(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;Lrikka/shizuku/ak;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v9, p1

    .line 47
    check-cast v9, Lrikka/shizuku/ak;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lrikka/shizuku/cd;->v:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget v7, p0, Lrikka/shizuku/cd;->t:I

    .line 63
    .line 64
    iget-object v8, p0, Lrikka/shizuku/cd;->u:Lrikka/shizuku/ot;

    .line 65
    .line 66
    iget-object v0, p0, Lrikka/shizuku/cd;->m:Lrikka/shizuku/S7;

    .line 67
    .line 68
    iget-object v1, p0, Lrikka/shizuku/cd;->n:Lrikka/shizuku/wM;

    .line 69
    .line 70
    iget-object v2, p0, Lrikka/shizuku/cd;->o:Lrikka/shizuku/jb0;

    .line 71
    .line 72
    iget-object v3, p0, Lrikka/shizuku/cd;->p:Lrikka/shizuku/Y90;

    .line 73
    .line 74
    iget v4, p0, Lrikka/shizuku/cd;->q:I

    .line 75
    .line 76
    iget-boolean v5, p0, Lrikka/shizuku/cd;->r:Z

    .line 77
    .line 78
    iget v6, p0, Lrikka/shizuku/cd;->s:I

    .line 79
    .line 80
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/W4;->a(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;Lrikka/shizuku/ak;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
