.class public final Lrikka/shizuku/di;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/fi;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/fi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/di;->l:I

    iput-object p1, p0, Lrikka/shizuku/di;->m:Lrikka/shizuku/fi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/di;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/GQ;

    .line 7
    .line 8
    iget-wide v0, p1, Lrikka/shizuku/GQ;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/di;->m:Lrikka/shizuku/fi;

    .line 11
    .line 12
    iget-boolean v0, p1, Lrikka/shizuku/U;->E:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lrikka/shizuku/U;->F:Lrikka/shizuku/Qx;

    .line 17
    .line 18
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lrikka/shizuku/GQ;

    .line 25
    .line 26
    iget-wide v0, p1, Lrikka/shizuku/GQ;->a:J

    .line 27
    .line 28
    iget-object p1, p0, Lrikka/shizuku/di;->m:Lrikka/shizuku/fi;

    .line 29
    .line 30
    iget-object v0, p1, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p1, Lrikka/shizuku/fi;->S:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lrikka/shizuku/mk;->l:Lrikka/shizuku/r70;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lrikka/shizuku/kz;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, v0}, Lrikka/shizuku/kz;->a(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
