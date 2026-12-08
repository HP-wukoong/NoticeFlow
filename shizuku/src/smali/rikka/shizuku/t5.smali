.class public final Lrikka/shizuku/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lrikka/shizuku/hr;


# instance fields
.field public final a:Lrikka/shizuku/jr;

.field public final b:Lrikka/shizuku/Tb;

.field public final c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/jr;

    .line 5
    .line 6
    invoke-direct {v0}, Lrikka/shizuku/vM;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Lrikka/shizuku/jr;->A:J

    .line 12
    .line 13
    iput-object v0, p0, Lrikka/shizuku/t5;->a:Lrikka/shizuku/jr;

    .line 14
    .line 15
    new-instance v0, Lrikka/shizuku/Tb;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lrikka/shizuku/Tb;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrikka/shizuku/t5;->b:Lrikka/shizuku/Tb;

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(Lrikka/shizuku/t5;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lrikka/shizuku/t5;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    .line 1
    new-instance p1, Lrikka/shizuku/s;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lrikka/shizuku/t5;->a:Lrikka/shizuku/jr;

    .line 13
    .line 14
    sget-object v1, Lrikka/shizuku/Xc0;->k:Lrikka/shizuku/Xc0;

    .line 15
    .line 16
    iget-object v2, p0, Lrikka/shizuku/t5;->b:Lrikka/shizuku/Tb;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :pswitch_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/jr;->N0(Lrikka/shizuku/s;)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :pswitch_1
    invoke-virtual {v0, p1}, Lrikka/shizuku/jr;->M0(Lrikka/shizuku/s;)V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :pswitch_2
    new-instance p2, Lrikka/shizuku/a4;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-direct {p2, v4, p1}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0, p2}, Lrikka/shizuku/eG;->R(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2}, Lrikka/shizuku/Tb;->clear()V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :pswitch_3
    invoke-virtual {v0, p1}, Lrikka/shizuku/jr;->L0(Lrikka/shizuku/s;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :pswitch_4
    invoke-virtual {v0, p1}, Lrikka/shizuku/jr;->O0(Lrikka/shizuku/s;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :pswitch_5
    new-instance p2, Lrikka/shizuku/pX;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lrikka/shizuku/ir;

    .line 67
    .line 68
    invoke-direct {v3, p1, v0, p2}, Lrikka/shizuku/ir;-><init>(Lrikka/shizuku/s;Lrikka/shizuku/jr;Lrikka/shizuku/pX;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lrikka/shizuku/ir;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eq v4, v1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v0, v3}, Lrikka/shizuku/eG;->R(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-boolean p2, p2, Lrikka/shizuku/pX;->k:Z

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lrikka/shizuku/Mb;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lrikka/shizuku/Mb;-><init>(Lrikka/shizuku/Tb;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v0}, Lrikka/shizuku/Mb;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lrikka/shizuku/Mb;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lrikka/shizuku/jr;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lrikka/shizuku/jr;->P0(Lrikka/shizuku/s;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    return p2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
