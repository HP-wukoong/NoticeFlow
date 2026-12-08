.class public final synthetic Lrikka/shizuku/Ji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/OZ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/r8;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/r8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Ji;->a:I

    iput-object p1, p0, Lrikka/shizuku/Ji;->b:Lrikka/shizuku/r8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/Ji;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ji;->b:Lrikka/shizuku/r8;

    .line 7
    .line 8
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/r8;->D:Lrikka/shizuku/s;

    .line 9
    .line 10
    iget-object v1, v1, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrikka/shizuku/ox;

    .line 13
    .line 14
    iget-object v1, v1, Lrikka/shizuku/ox;->F:Lrikka/shizuku/Cx;

    .line 15
    .line 16
    invoke-static {v1}, Lrikka/shizuku/r8;->o(Lrikka/shizuku/Cx;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lrikka/shizuku/r8;->E:Lrikka/shizuku/uH;

    .line 23
    .line 24
    sget-object v1, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lrikka/shizuku/Ji;->b:Lrikka/shizuku/r8;

    .line 41
    .line 42
    iget-object v1, v1, Lrikka/shizuku/Si;->s:Lrikka/shizuku/Pi;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v3, v1, Lrikka/shizuku/Pi;->b:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 59
    .line 60
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 75
    .line 76
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v3, v1, Lrikka/shizuku/Pi;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/os/Bundle;

    .line 92
    .line 93
    iget-object v1, v1, Lrikka/shizuku/Pi;->g:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
