.class public final synthetic Lrikka/shizuku/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, Lrikka/shizuku/gb;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/gb;->m:I

    iput-object p2, p0, Lrikka/shizuku/gb;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/gb;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/gb;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/pm/PackageInfo;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;II)V
    .locals 0

    .line 2
    iput p6, p0, Lrikka/shizuku/gb;->k:I

    iput-object p1, p0, Lrikka/shizuku/gb;->l:Ljava/lang/Object;

    iput p2, p0, Lrikka/shizuku/gb;->m:I

    iput-object p3, p0, Lrikka/shizuku/gb;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/gb;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/gb;->k:I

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
    const/4 p1, 0x7

    .line 15
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p1, p0, Lrikka/shizuku/gb;->n:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lrikka/shizuku/gb;->o:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Lrikka/shizuku/Qx;

    .line 28
    .line 29
    iget v1, p0, Lrikka/shizuku/gb;->m:I

    .line 30
    .line 31
    iget-object p1, p0, Lrikka/shizuku/gb;->l:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/iG;->k(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object p1, p0, Lrikka/shizuku/gb;->l:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    iget-object p1, p0, Lrikka/shizuku/gb;->n:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Lrikka/shizuku/Sx;

    .line 64
    .line 65
    iget-object p1, p0, Lrikka/shizuku/gb;->o:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lrikka/shizuku/wM;

    .line 69
    .line 70
    iget v1, p0, Lrikka/shizuku/gb;->m:I

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/zE;->k(Landroid/content/pm/PackageInfo;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    move-object v4, p1

    .line 79
    check-cast v4, Lrikka/shizuku/ak;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object p1, p0, Lrikka/shizuku/gb;->l:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    iget-object p1, p0, Lrikka/shizuku/gb;->n:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    check-cast v2, Lrikka/shizuku/Sx;

    .line 100
    .line 101
    iget-object p1, p0, Lrikka/shizuku/gb;->o:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    check-cast v3, Lrikka/shizuku/wM;

    .line 105
    .line 106
    iget v1, p0, Lrikka/shizuku/gb;->m:I

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/zE;->k(Landroid/content/pm/PackageInfo;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
