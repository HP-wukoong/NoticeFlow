.class public final Lrikka/shizuku/va0;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Fl;

.field public final synthetic n:Lrikka/shizuku/sa0;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Fl;Lrikka/shizuku/sa0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/va0;->l:I

    iput-object p1, p0, Lrikka/shizuku/va0;->m:Lrikka/shizuku/Fl;

    iput-object p2, p0, Lrikka/shizuku/va0;->n:Lrikka/shizuku/sa0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/va0;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/va0;->n:Lrikka/shizuku/sa0;

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/sa0;->g:Lrikka/shizuku/NE;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/va0;->m:Lrikka/shizuku/Fl;

    .line 16
    .line 17
    invoke-static {v0}, Lrikka/shizuku/Ze0;->F(Lrikka/shizuku/Fl;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/va0;->n:Lrikka/shizuku/sa0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->n()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lrikka/shizuku/va0;->m:Lrikka/shizuku/Fl;

    .line 29
    .line 30
    invoke-static {v0}, Lrikka/shizuku/Ze0;->F(Lrikka/shizuku/Fl;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/va0;->n:Lrikka/shizuku/sa0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->m()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lrikka/shizuku/va0;->m:Lrikka/shizuku/Fl;

    .line 42
    .line 43
    invoke-static {v0}, Lrikka/shizuku/Ze0;->F(Lrikka/shizuku/Fl;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/va0;->n:Lrikka/shizuku/sa0;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lrikka/shizuku/sa0;->b(Z)Lrikka/shizuku/K60;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lrikka/shizuku/va0;->m:Lrikka/shizuku/Fl;

    .line 56
    .line 57
    invoke-static {v0}, Lrikka/shizuku/Ze0;->F(Lrikka/shizuku/Fl;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/va0;->n:Lrikka/shizuku/sa0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lrikka/shizuku/va0;->m:Lrikka/shizuku/Fl;

    .line 69
    .line 70
    invoke-static {v0}, Lrikka/shizuku/Ze0;->F(Lrikka/shizuku/Fl;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
