.class public final synthetic Lrikka/shizuku/Wz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Lrikka/shizuku/Sx;

.field public final synthetic o:Lrikka/shizuku/Sx;

.field public final synthetic p:Lrikka/shizuku/Sx;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;II)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/Wz;->k:I

    iput-object p1, p0, Lrikka/shizuku/Wz;->l:Ljava/util/List;

    iput-object p2, p0, Lrikka/shizuku/Wz;->m:Ljava/util/Set;

    iput-object p3, p0, Lrikka/shizuku/Wz;->n:Lrikka/shizuku/Sx;

    iput-object p4, p0, Lrikka/shizuku/Wz;->o:Lrikka/shizuku/Sx;

    iput-object p5, p0, Lrikka/shizuku/Wz;->p:Lrikka/shizuku/Sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/Wz;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x6d81

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-object v4, p0, Lrikka/shizuku/Wz;->o:Lrikka/shizuku/Sx;

    .line 21
    .line 22
    iget-object v5, p0, Lrikka/shizuku/Wz;->p:Lrikka/shizuku/Sx;

    .line 23
    .line 24
    iget-object v1, p0, Lrikka/shizuku/Wz;->l:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p0, Lrikka/shizuku/Wz;->m:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/Wz;->n:Lrikka/shizuku/Sx;

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/Ze0;->q(Ljava/util/List;Ljava/util/Set;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v5, p1

    .line 37
    check-cast v5, Lrikka/shizuku/ak;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x6d81

    .line 45
    .line 46
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v3, p0, Lrikka/shizuku/Wz;->o:Lrikka/shizuku/Sx;

    .line 51
    .line 52
    iget-object v4, p0, Lrikka/shizuku/Wz;->p:Lrikka/shizuku/Sx;

    .line 53
    .line 54
    iget-object v0, p0, Lrikka/shizuku/Wz;->l:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Lrikka/shizuku/Wz;->m:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v2, p0, Lrikka/shizuku/Wz;->n:Lrikka/shizuku/Sx;

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Ze0;->q(Ljava/util/List;Ljava/util/Set;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
