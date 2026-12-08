.class public final synthetic Lrikka/shizuku/LP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:I

.field public final synthetic n:Lrikka/shizuku/Sx;

.field public final synthetic o:Lrikka/shizuku/wM;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJIII)V
    .locals 0

    .line 1
    iput p11, p0, Lrikka/shizuku/LP;->k:I

    iput-object p1, p0, Lrikka/shizuku/LP;->l:Ljava/util/List;

    iput p2, p0, Lrikka/shizuku/LP;->m:I

    iput-object p3, p0, Lrikka/shizuku/LP;->n:Lrikka/shizuku/Sx;

    iput-object p4, p0, Lrikka/shizuku/LP;->o:Lrikka/shizuku/wM;

    iput-wide p5, p0, Lrikka/shizuku/LP;->p:J

    iput-wide p7, p0, Lrikka/shizuku/LP;->q:J

    iput p10, p0, Lrikka/shizuku/LP;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrikka/shizuku/LP;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc01

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    iget-object v1, p0, Lrikka/shizuku/LP;->l:Ljava/util/List;

    .line 21
    .line 22
    iget-wide v7, p0, Lrikka/shizuku/LP;->q:J

    .line 23
    .line 24
    iget v11, p0, Lrikka/shizuku/LP;->r:I

    .line 25
    .line 26
    iget v2, p0, Lrikka/shizuku/LP;->m:I

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/LP;->n:Lrikka/shizuku/Sx;

    .line 29
    .line 30
    iget-object v4, p0, Lrikka/shizuku/LP;->o:Lrikka/shizuku/wM;

    .line 31
    .line 32
    iget-wide v5, p0, Lrikka/shizuku/LP;->p:J

    .line 33
    .line 34
    invoke-static/range {v1 .. v11}, Lrikka/shizuku/tI;->b(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJLrikka/shizuku/ak;II)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v8, p1

    .line 41
    check-cast v8, Lrikka/shizuku/ak;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 p1, 0xc01

    .line 49
    .line 50
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iget-object v0, p0, Lrikka/shizuku/LP;->l:Ljava/util/List;

    .line 55
    .line 56
    iget-wide v6, p0, Lrikka/shizuku/LP;->q:J

    .line 57
    .line 58
    iget v10, p0, Lrikka/shizuku/LP;->r:I

    .line 59
    .line 60
    iget v1, p0, Lrikka/shizuku/LP;->m:I

    .line 61
    .line 62
    iget-object v2, p0, Lrikka/shizuku/LP;->n:Lrikka/shizuku/Sx;

    .line 63
    .line 64
    iget-object v3, p0, Lrikka/shizuku/LP;->o:Lrikka/shizuku/wM;

    .line 65
    .line 66
    iget-wide v4, p0, Lrikka/shizuku/LP;->p:J

    .line 67
    .line 68
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/tI;->b(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJLrikka/shizuku/ak;II)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
