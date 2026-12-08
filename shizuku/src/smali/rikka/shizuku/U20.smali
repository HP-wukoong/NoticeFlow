.class public final synthetic Lrikka/shizuku/U20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmoe/shizuku/manager/MainActivity;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/U20;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/U20;->l:Ljava/lang/String;

    iput-object p2, p0, Lrikka/shizuku/U20;->m:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/U20;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/U20;->p:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/U20;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Yi;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/U20;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/U20;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/U20;->l:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/U20;->m:Ljava/lang/String;

    iput-object p4, p0, Lrikka/shizuku/U20;->p:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/U20;->n:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/U20;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrikka/shizuku/U20;->n:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object p1, p0, Lrikka/shizuku/U20;->o:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lrikka/shizuku/Yi;

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/U20;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lrikka/shizuku/U20;->p:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lrikka/shizuku/Qx;

    .line 33
    .line 34
    iget-object v2, p0, Lrikka/shizuku/U20;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/iG;->j(Lrikka/shizuku/Yi;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v4, p1

    .line 43
    check-cast v4, Lrikka/shizuku/ak;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lrikka/shizuku/U20;->n:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v0, p0, Lrikka/shizuku/U20;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lrikka/shizuku/U20;->m:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lrikka/shizuku/U20;->o:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, p0, Lrikka/shizuku/U20;->p:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/eG;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V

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
