.class public final synthetic Lrikka/shizuku/H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p6, p0, Lrikka/shizuku/H3;->k:I

    iput p1, p0, Lrikka/shizuku/H3;->l:I

    iput-object p2, p0, Lrikka/shizuku/H3;->m:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/H3;->p:Ljava/lang/Object;

    iput p4, p0, Lrikka/shizuku/H3;->n:I

    iput p5, p0, Lrikka/shizuku/H3;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/H3;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrikka/shizuku/H3;->n:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object p1, p0, Lrikka/shizuku/H3;->p:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lrikka/shizuku/wM;

    .line 26
    .line 27
    iget v6, p0, Lrikka/shizuku/H3;->o:I

    .line 28
    .line 29
    iget v1, p0, Lrikka/shizuku/H3;->l:I

    .line 30
    .line 31
    iget-object v2, p0, Lrikka/shizuku/H3;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/KP;->d(ILjava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    move-object v3, p1

    .line 40
    check-cast v3, Lrikka/shizuku/ak;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lrikka/shizuku/H3;->n:I

    .line 48
    .line 49
    or-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object p1, p0, Lrikka/shizuku/H3;->p:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lrikka/shizuku/Yi;

    .line 59
    .line 60
    iget v5, p0, Lrikka/shizuku/H3;->o:I

    .line 61
    .line 62
    iget v0, p0, Lrikka/shizuku/H3;->l:I

    .line 63
    .line 64
    iget-object v1, p0, Lrikka/shizuku/H3;->m:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/zL;->k(ILjava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
