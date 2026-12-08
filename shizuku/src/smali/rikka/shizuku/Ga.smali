.class public final Lrikka/shizuku/Ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Hm;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lrikka/shizuku/NS;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lrikka/shizuku/NS;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/Ga;->k:I

    iput-object p1, p0, Lrikka/shizuku/Ga;->l:Lrikka/shizuku/Hm;

    iput-object p2, p0, Lrikka/shizuku/Ga;->m:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/Ga;->n:Landroid/content/Context;

    iput-object p4, p0, Lrikka/shizuku/Ga;->o:Ljava/lang/String;

    iput-object p5, p0, Lrikka/shizuku/Ga;->q:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/Ga;->p:Lrikka/shizuku/NS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/Ga;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/Ga;->m:Lrikka/shizuku/fO;

    .line 10
    .line 11
    invoke-static {p1}, Lrikka/shizuku/Pa;->c(Lrikka/shizuku/fO;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lrikka/shizuku/Ha;

    .line 24
    .line 25
    iget-object v7, p0, Lrikka/shizuku/Ga;->p:Lrikka/shizuku/NS;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    iget-object v2, p0, Lrikka/shizuku/Ga;->n:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v3, p0, Lrikka/shizuku/Ga;->o:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lrikka/shizuku/Ga;->q:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lrikka/shizuku/Za;

    .line 36
    .line 37
    iget-object v6, p0, Lrikka/shizuku/Ga;->m:Lrikka/shizuku/fO;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/Ha;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Za;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lrikka/shizuku/Ga;->l:Lrikka/shizuku/Hm;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p1, v2, v1, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object p1, p0, Lrikka/shizuku/Ga;->m:Lrikka/shizuku/fO;

    .line 59
    .line 60
    invoke-static {p1}, Lrikka/shizuku/Pa;->c(Lrikka/shizuku/fO;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lrikka/shizuku/Fa;

    .line 73
    .line 74
    iget-object v6, p0, Lrikka/shizuku/Ga;->p:Lrikka/shizuku/NS;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    iget-object v2, p0, Lrikka/shizuku/Ga;->n:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v3, p0, Lrikka/shizuku/Ga;->o:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p0, Lrikka/shizuku/Ga;->q:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v4, p1

    .line 84
    check-cast v4, Lrikka/shizuku/zT;

    .line 85
    .line 86
    iget-object v5, p0, Lrikka/shizuku/Ga;->m:Lrikka/shizuku/fO;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/Fa;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lrikka/shizuku/zT;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lrikka/shizuku/Ga;->l:Lrikka/shizuku/Hm;

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {p1, v2, v0, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
