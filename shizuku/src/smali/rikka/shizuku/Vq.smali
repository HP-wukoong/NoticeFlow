.class public final Lrikka/shizuku/Vq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/w20;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Vq;->a:I

    iput-object p2, p0, Lrikka/shizuku/Vq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Vq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/Vq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/uc0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lrikka/shizuku/uc0;-><init>(Lrikka/shizuku/Vq;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lrikka/shizuku/Xu;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lrikka/shizuku/Xu;-><init>(Lrikka/shizuku/Vq;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/Vq;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lrikka/shizuku/Vq;

    .line 26
    .line 27
    invoke-virtual {v1}, Lrikka/shizuku/Vq;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    move-object v2, v1

    .line 32
    check-cast v2, Lrikka/shizuku/Uq;

    .line 33
    .line 34
    invoke-virtual {v2}, Lrikka/shizuku/Uq;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lrikka/shizuku/Uq;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Vq;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/Comparator;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lrikka/shizuku/Ah;->T(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    new-instance v0, Lrikka/shizuku/ly;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/Vq;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance v0, Lrikka/shizuku/Uq;

    .line 67
    .line 68
    iget-object v1, p0, Lrikka/shizuku/Vq;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lrikka/shizuku/Vq;

    .line 71
    .line 72
    new-instance v2, Lrikka/shizuku/uc0;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lrikka/shizuku/uc0;-><init>(Lrikka/shizuku/Vq;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lrikka/shizuku/Vq;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lrikka/shizuku/Sx;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Uq;-><init>(Ljava/util/Iterator;Lrikka/shizuku/Sx;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
